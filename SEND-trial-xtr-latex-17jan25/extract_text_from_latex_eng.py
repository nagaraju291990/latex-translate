
from pylatexenc.latexwalker import LatexWalker, LatexCharsNode, LatexMacroNode, LatexGroupNode, LatexEnvironmentNode

def handle_node(node):
    if isinstance(node, LatexCharsNode):
        # print(node.chars)
        return node.chars
    elif isinstance(node, LatexMacroNode) and node.macroname in ['index', 'ref', 'section', 'footnote']:
        command_content = ''
        if node.nodeargd and node.nodeargd.argnlist:
            for arg in node.nodeargd.argnlist:
                if arg is not None and hasattr(arg, 'nodelist'):
                    for child in arg.nodelist:
                        command_content += handle_node(child)
        print(node.macroname)
        return f'\\{node.macroname}{command_content}'
    elif isinstance(node, LatexGroupNode):
        group_content = ''.join(handle_node(child) for child in node.nodelist)
        return f'{{{group_content}}}'
    elif isinstance(node, LatexEnvironmentNode):
        env_content = ''.join(handle_node(child) for child in node.nodelist)
        return f'\\begin{{{node.environmentname}}}{env_content}\\end{{{node.environmentname}}}'
    return ''

def extract_latex_content(latex_code):
    walker = LatexWalker(latex_code)
    nodes, _,_ = walker.get_latex_nodes()

    extracted_content = ''.join(handle_node(node) for node in nodes)
    return extracted_content
import sys

# Usage
input_latex_file = sys.argv[1]
output_latex_file = 'extracted_text_lw.txt'

with open(input_latex_file, 'r', encoding='utf-8') as infile, open(output_latex_file, 'w', encoding='utf-8') as outfile:
        latex_content = infile.read()
        # print(latex_content)
        # Example LaTeX content
        latex_contentlatex_code = r"""
		\documentclass{article}
		\begin{document}
		This is a sample document. \index{sample} Here is some more text. \ref{sec:intro} \secti{Introduction} \footnote{This is a footnote.}
        \end{document}
        """
        extracted_latex_content = extract_latex_content(latex_content)
        outfile.write(extracted_latex_content)
        
