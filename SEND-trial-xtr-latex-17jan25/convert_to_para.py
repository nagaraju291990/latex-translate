import sys
import re

def convert_to_paragraphs(text):
	text = re.sub(r'\n\n', 'NEWLINESPLIT', text)
	text = re.sub(r'\n', ' ', text)
	text = re.sub(r'NEWLINESPLIT', '\n\n', text)
	paragraphs = text.split('\n\n')
	return paragraphs

def files_open(input_file, output_file):
    with open(input_file, 'r', encoding='utf-8') as infile, open(output_file, 'w', encoding='utf-8') as outfile:
        text = infile.read()
        para = convert_to_paragraphs(text)
        outfile.write("\n".join(para))
        
input_file = sys.argv[1]
output_file = sys.argv[2]
files_open(input_file, output_file)