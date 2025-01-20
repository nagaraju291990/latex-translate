import re

import json
import requests
import logger as log
import sys

# SSMT Translate API
url = "https://ssmt.iiit.ac.in/onemt"
headers = {
    'Content-Type': 'application/json',
    'Accept': 'application/json'
}
logger = log.setup_logger('regex_based.log')

def call_mt(text, source_language='eng', target_language='hin'):
    # return "यह एक टेस्ट है।" #+ " ".join(text.split()[0:3])
    data = {'text': text, 'source_language':source_language, 'target_language':target_language}
    r = requests.post(url, headers=headers, json=data)
    output = json.loads(r.text)['data']
    output = re.sub(r'</p>'	, '', output)
    return output

def translate_latex(input_file, output_file):
    with open(input_file, 'r', encoding='utf-8') as file:
        lines = file.readlines()

    # List of LaTeX commands to ignore
    # ignored_commands = ["\\usepackage", "\\documentclass",  "\\begin", "\\end", "\\setlength", "\\titlebox", "\\hyphenpenalty", "\\newfontfamily", "\\author", "\\ref", "\\tabular", "\\&", "\\hline", "\\multicolumn", "\\caption", "\\label", "\\textbf", "\\textit", "\\texttt", "\\textsc", "\\textsf", "\\textmd", "\\textup", "\\textsl", "\\textnormal", "\\text", "\\emph", "\\underline", "\\footnote", "\\footnotemark", "\\footnotetext", "\\footcite", "\\cite", "\\citep", "\\citet", "\\citeauthor", "\\citeyear", "\\citeyearpar", "\\citealt", "\\citealp", "\\citep", "\\citep*", "\\citet", "\\citet*", "\\citeauthor", "\\citeauthor*", "\\citeyear", "\\citeyear*", "\\citeyearpar", "\\citeyearpar*", "\\citealt", "\\citealt", "\\bibliography"]
    ignored_commands = ["\\usepackage", "\\documentclass",  "\\begin", "\\end", "\\setlength", "\\titlebox", "\\hyphenpenalty", "\\newfontfamily", "\\author", "\\tabular", "\\&",   "\\citep", "\\citet", "\\citeauthor", "\\citeyear", "\\citeyearpar", "\\citealt", "\\citealp", "\\citep", "\\citep*", "\\citet", "\\citet*", "\\citeauthor", "\\citeauthor*", "\\citeyear", "\\citeyear*", "\\citeyearpar", "\\citeyearpar*", "\\citealt", "\\citealt", "\\bibliography"]
    escaped_commands = [re.escape(cmd) for cmd in ignored_commands]
    command_regex = re.compile(r'|'.join(escaped_commands))
    translated_lines = []

    flag = 0
    count = 0
    for line in lines:
        # line = line.strip(' \t')
        logger.info(line)
        if(re.search(r'\\begin{document}', line)):
            flag = 1
        if(re.search(r'\\title', line)):
            insert_index = count
        
        count = count + 1
        if(flag == 0):
            translated_lines.append(line)
            continue
        # Handle comments at the end of the line
        if '%' in line and not re.search(r'\d%', line):
            line, comment = line.split('%', 1)
            comment = '%' + comment  # Preserve the comment part
        else:
            comment = ''
        # Check if the line contains any ignored command
        if any(re.search(r'' + re.escape(cmd), line) for cmd in ignored_commands):
            # Skip the line entirely if it matches an ignored command
            translated_lines.append(line + comment + '\n')
            continue

        # Separate LaTeX commands from text
        def translate_match(match):
            logger.info(f"Iam2{match}")
            command = match.group(1) or ''  # LaTeX command or empty
            text = match.group(2)           # Text to be translated

            logger.info(f"LOLO|{command}|{text}")
            
            if any(command.startswith(ignored) for ignored in ignored_commands):
                # Ignore translation for specific LaTeX commands
                return f"{command}"
        
            if text:
                sentences = re.split(r'(\.|\?|!)', text)
                translated_sentences = []

                for sentence in sentences:
                    logger.info(f"Iam|{command}|{text}")
                    logger.info(sentence)
                    if sentence.strip():
                        translated_sentences.append(f"\\dev {call_mt(sentence.strip())}")

                # Recombine translated sentences
                translated_text = ' '.join(translated_sentences)
                return f"{command}{translated_text}"
            elif command:
                # Check if the command has text arguments to be translated
                text_args_pattern = r'\{([^\}]*)\}'
                translated_command = re.sub(text_args_pattern, lambda m: f"{{\\dev {call_mt(m.group(1).strip())}}}", command)
                return translated_command
            else:
                return command

        pattern = r'(\\[a-zA-Z]+(?:\[[^\]]*\])?(?:\{[^\}]*\})?)|([^%\\]+)'
        translated_line = re.sub(pattern, translate_match, line)
        translated_line = re.sub(r'\&', r'\\&', translated_line)

        # Append the comment back
        translated_lines.append(translated_line + comment + '\n')

    # Add necessary packages for Hindi script rendering
    translated_lines.insert(insert_index-1, '\\usepackage[T1]{fontenc}\n')
    translated_lines.insert(insert_index, '\\usepackage{fontspec}\n')
    translated_lines.insert(insert_index + 1,'\\newfontfamily{\dev}[Script=Devanagari]{Lohit-Devanagari}\n')
    # Write the translated content to the output file
    with open(output_file, 'w', encoding='utf-8') as file:
        file.writelines(translated_lines)

# Example usage
inputfile = sys.argv[1]
outfile = sys.argv[2]
translate_latex(inputfile, outfile)
