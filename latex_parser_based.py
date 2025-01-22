# from pylatexenc.latexwalker import LatexWalker, LatexNode
from pylatexenc.latexwalker import LatexWalker, LatexGroupNode, LatexMacroNode, LatexCharsNode, LatexEnvironmentNode, LatexMathNode, LatexCommentNode

import json
import requests
import logger as log
import re
import sys

# SSMT Translate API
url = "https://ssmt.iiit.ac.in/onemt"
headers = {
    'Content-Type': 'application/json',
    'Accept': 'application/json'
}
logger = log.setup_logger('parser_based.log')

def call_mt(text, source_language='eng', target_language='hin'):
    # return "यह एक टेस्ट है।" #+ " ".join(text.split()[0:3])
    data = {'text': text, 'source_language':source_language, 'target_language':target_language}
    r = requests.post(url, headers=headers, json=data)
    output = json.loads(r.text)['data']
    output = re.sub(r'</p>'	, '', output)
    output = "\\dev " + output + "\n"
    return output
def call_mt2(text, src="en", dest="hi"):
    """
    Dummy translation function to simulate translation.
    Replace this function with an actual machine translation API call if needed.
    """
    # print(f"Translating: {text}")
    # return "यह एक टेस्ट है।\n" #+ " ".join(text.split()[0:3])
    return f"(|{dest}) {text} {dest}|"

def process_latex_content(latex_content):
    walker = LatexWalker(latex_content)
    nodes, _, _ = walker.get_latex_nodes()
    # print(nodes)
    return process_nodes(nodes)

def process_nodes(nodes):
    translated_content = []

    for node in nodes:
        # print(f"Node type: {(node)}")
        logger.info(f"Node type: {(node)}")
        if isinstance(node, LatexCommentNode):
            # Handle LaTeX comments
            translated_content.append(f"%{node.comment}\n")
        elif isinstance(node, LatexMacroNode):
            # print(f"Node LatexMacroNode type:|{(node)}|")
            logger.info(f"Node LatexMacroNode type:|{(node)}|")
            # print(f"Node Verbatim type: {(node.latex_verbatim())}")
            modified_nodes = []

            if node.macroname == "title":
                new_node = LatexCharsNode(chars="\\usepackage[T1]{fontenc}\n")
                translated_content.append(new_node.chars.strip())
                new_node = LatexCharsNode(chars="\\usepackage{fontspec}\n")
                translated_content.append(new_node.chars.strip())
                new_node = LatexCharsNode(chars="\\newfontfamily{\\dev}[Script=Devanagari]{Lohit-Devanagari}\n")
                # modified_nodes.append(new_node)
                translated_content.append(new_node.chars.strip())
            # modified_nodes.append(node)
            # translated_content.append(modified_nodes.latex_verbatim().strip())
            if node.macroname == "textbf" or node.macroname == "textit" or node.macroname == "texttt" or node.macroname == "title" or node.macroname == "author":
                for arg in node.nodeargd.argnlist:
                    if isinstance(arg, LatexGroupNode):
                        for subnode in arg.nodelist:
                           if isinstance(subnode, LatexCharsNode):
                            #    print(f"  Characters in argument: {subnode.chars}")
                               if(subnode.chars.strip()):
                                   translated_text = call_mt(subnode.chars.strip())
                                   translated_content.append(f"\{node.macroname}" + "{" + translated_text.strip() + "}")
                               else:
                                   translated_content.append(subnode.chars)
            else:                
                translated_content.append(node.latex_verbatim().strip())
        elif isinstance(node, LatexEnvironmentNode):
            # Handle LaTeX environments
            # print(f"Node LatexEnvironmentNode type:|{(node)}|")
            
            env_content = process_nodes(node.nodelist)
            translated_content.append(f"\\begin{{{node.environmentname}}}" + "".join(env_content) + f"\\end{{{node.environmentname}}}")
        elif isinstance(node, LatexCharsNode):
            # Handle text nodes
            # print(f"Node Text type: {(node)}")
            
            if(node.chars.strip()):
                translated_text = call_mt(node.chars.strip())
                translated_content.append(translated_text)
            else:
                translated_content.append(node.chars)
                
        elif isinstance(node, LatexGroupNode):
            # Handle grouped content
            # print(f"Node LatexGroupNode type:|{(node)}|")
            
            group_content = process_nodes(node.nodelist)
            translated_content.append("{" + "".join(group_content) + "}")
        else:
            # Handle other node types
            # print(f"Node Other nodes type:|{(node)}|")
            
            translated_content.append(node.latex_verbatim())

    return translated_content

def translate_latex_file(input_file, output_file):
    with open(input_file, 'r', encoding='utf-8') as infile, open(output_file, 'w', encoding='utf-8') as outfile:
        latex_content = infile.read()
        translated_content = process_latex_content(latex_content)
        outfile.write("\n".join(translated_content))

# Usage
input_latex_file = sys.argv[1]
output_latex_file = sys.argv[2]
translate_latex_file(input_latex_file, output_latex_file)
