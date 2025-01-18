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
logger = log.setup_logger('format.log')

def call_mt(text, source_language='eng', target_language='hin'):
	return "यह एक टेस्ट है।" #+ " ".join(text.split()[0:3])
	data = {'text': text, 'source_language':source_language, 'target_language':target_language}
	r = requests.post(url, headers=headers, json=data)
	output = json.loads(r.text)['data']
	output = re.sub(r'</p>'	, '', output)
	return output

# List of LaTeX commands to ignore
ignored_commands = ["\\usepackage", "\\documentclass", "\\&", "\\begin", "\\end", "\\setlength", "\\titlebox"]

def extract_latex(text):
	# Extract text enclosed in curly braces
	logger.info("In extract latex function=|%s|" %(text))
	pattern = r"(?<!\\)\{([^\{\}]+)\}"
	matches = re.finditer(pattern, text)
	translations = {}

	for match in matches:
		sentence = match.group(1).strip()
		logger.info("In extract latex function in match loop match=|%s|" %(sentence))
		
		
		if sentence and sentence not in translations:
			print(f"Translating: {sentence}")
			logger.info("Translating after patter match sentence=|%s|" %(sentence))
			try:
				translations[sentence] = "\dev " +  call_mt(sentence)  # translator.translate(sentence, dest="en").text
				logger.info("after call_mt function:|got translation=|%s|" %(translations[sentence]))
			except Exception as e:
				logger.info("after call_mt function:|got translation error for sentence=|%s|" %(sentence))
				print(f"Translation error for: {sentence}\n{e}")
				translations[sentence] = sentence  # Fallback to original text

	for original, translated in translations.items():
		text = text.replace(original, translated)

	return text

# Function to process each line in the LaTeX file
def process_line(line):
	logger.info("Entered process line function:|%s|" %(line))

	# If the line starts with '%', retain it as is
	if line.strip().startswith('%'):
		logger.info("Return as line starts with percent for line:|%s|" %(line))
		return line
		
	# Check if the line contains a comment starting with '%'
	if '%' in line:
		logger.info("Entered in section where line contains percent sysmbol:|%s|" %(line))
		# Split the line at '%', process the part before '%', and retain the comment as is
		parts = re.split(r"%", line, maxsplit=1)
		processed_part = parts[0]
		comment_part = "%" + parts[1] if len(parts) > 1 else ""
		
		# Check if the processed part contains any ignored commands
		if any(command in processed_part for command in ignored_commands):
			logger.info("Return as line contains ignored command:|%s|" %(line))
			return line  # Retain the line as is
		
		else:
			logger.info("Go to extract latext text function :|%s|" %(line))
			translated_text = extract_latex(line)
			translated_text = translated_text + comment_part
			if(re.search(r'\\title', line)):
				logger.info("Return as line contains title command:|%s|" %(line))
				font_line = '\\usepackage[T1]{fontenc}\n\\usepackage{fontspec}\n\\newfontfamily{\\dev}[Script=Devanagari]{Lohit-Devanagari}'
				translated_text = font_line + "\n" + line
			logger.info("After combining translate and comment part:|%s|" %(translated_text))
			return translated_text
		
	# Ignore lines that contain any of the ignored commands
	if any(command in line for command in ignored_commands):
		logger.info("Return as line contains ignored command:|%s|" %(line))
		return line
	
	
	logger.info("Going to extract latext function:|%s|" %(line))
	translated_text = extract_latex(line)
	logger.info("After extract latext function:|%s|" %(translated_text))

	return translated_text

# Main function to process LaTeX file line by line
def translate_latex_file(input_file, output_file):

	with open(input_file, "r", encoding="utf-8") as infile, open(output_file, "w", encoding="utf-8") as outfile:
		for line in infile:
			logger.info("Currently line before process line function:|%s|" %(line))
			processed_line = process_line(line)
			logger.info("after process line function:|actual sentence=|%s|" %(line))
			logger.info("after process line function:|translated sentence=|%s|" %(processed_line))
			outfile.write(processed_line)

# Example usage
import sys
input_file = sys.argv[1]  # Path to the input LaTeX file
output_file = "translated.tex"  # Path to the output translated LaTeX file
logger.info("Got input file :|%s|" %(input_file))
translate_latex_file(input_file, output_file)
