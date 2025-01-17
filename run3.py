import re

import json
import requests
import logger as log

# SSMT Translate API
url = "https://ssmt.iiit.ac.in/onemt"
headers = {
	'Content-Type': 'application/json',
	'Accept': 'application/json'
}
def call_mt(text, source_language='eng', target_language='hin'):
	return "यह एक टेस्ट है।" + " ".join(text.split()[0:3])
	data = {'text': text, 'source_language':source_language, 'target_language':target_language}
	r = requests.post(url, headers=headers, json=data)
	output = json.loads(r.text)['data']
	output = re.sub(r'</p>'	, '', output)
	return output

def translate_latex(input_file, output_file):
    with open(input_file, 'r', encoding='utf-8') as file:
        lines = file.readlines()

	# List of LaTeX commands to ignore
    ignored_commands = ["\\usepackage", "\\documentclass",  "\\begin", "\\end", "\\setlength", "\\titlebox", "\\hyphenpenalty", "\\newfontfamily", "\\author", "\\ref", "\\tabular"]
    escaped_commands = [re.escape(cmd) for cmd in ignored_commands]
    command_regex = re.compile(r'|'.join(escaped_commands))
    translated_lines = []

    flag = 0
    count = 0
    for line in lines:
        # line = line.strip(' \t')
        # print(line)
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
        

        # Separate LaTeX commands from text
        def translate_match(match):
            command = match.group(1) or ''  # LaTeX command or empty
            text = match.group(2)           # Text to be translated
            
            if any(command.startswith(ignored) for ignored in ignored_commands):
                print("Matched:",command)
                # Ignore translation for specific LaTeX commands
                return f"{command}"
        
            if text:
                # Split text into sentences for translation
                sentences = re.split(r'(\.|\?|!)', text)
                translated_sentences = []

                for sentence in sentences:
                    print(sentence)
                    if sentence.strip():
                        translated_sentences.append(f"\\dev{{{call_mt(sentence.strip())}}}")

                # Recombine translated sentences
                translated_text = ' '.join(translated_sentences)
                return f"{command}{translated_text}"
            # elif command:
            #     # Check if the command has text arguments to be translated
            #     text_args_pattern = r'\{([^\}]*)\}'
            #     translated_command = re.sub(text_args_pattern, lambda m: f"{{\\dev{{{call_mt(m.group(1).strip())}}}}}", command)
            #     return translated_command
            else:
                return command
        # Regex to find LaTeX commands with optional text
        # if(command_regex.search(line)):
        #         # Ignore translation for specific LaTeX commands
        #     translated_line = line
        # else :
        pattern = r'(\\[a-zA-Z]+(?:\[[^\]]*\])?(?:\{[^\}]*\})?)|([^%\\]+)'
        translated_line = re.sub(pattern, translate_match, line)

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
translate_latex('test1.tex', 'output.tex')
