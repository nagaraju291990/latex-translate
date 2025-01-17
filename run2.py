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
	data = {'text': text, 'source_language':source_language, 'target_language':target_language}
	r = requests.post(url, headers=headers, json=data)
	output = json.loads(r.text)['data']
	output = re.sub(r'</p>'	, '', output)
	return output

def translate_latex(input_file, output_file):
    # Read the LaTeX file
    with open(input_file, 'r', encoding='utf-8') as file:
        latex_content = file.read()

    # Regular expression to match LaTeX commands and environments
    latex_command_pattern = r'\\[a-zA-Z]+\{[^}]*\}|\$[^$]*\$|\\[a-zA-Z]+'
    
    # Function to extract and translate the content inside LaTeX commands
    def translate_text(text):
        # Split the text into sentences for translation
        sentences = re.split(r'([.!?])', text)  # Split by punctuation marks

        translated_sentences = []
        for sentence in sentences:
            sentence = sentence.strip()
            print(sentence)
            if sentence:
                # Translate each sentence
                translated = call_mt(sentence)
                translated_sentences.append(translated + sentences[sentences.index(sentence) + 1] if sentences.index(sentence) + 1 < len(sentences) else '')
            else:
                translated_sentences.append(sentence)

        return ''.join(translated_sentences)

    # Find LaTeX commands and their content
    latex_commands = re.findall(latex_command_pattern, latex_content)

    # Split the LaTeX content into text and LaTeX commands
    parts = re.split(latex_command_pattern, latex_content)

    # Translate the regular text parts
    translated_parts = [translate_text(part) if i % 2 == 0 else part for i, part in enumerate(parts)]

    # Reconstruct the LaTeX content with translated text and preserved commands
    translated_latex_content = ''
    for i, part in enumerate(translated_parts):
        translated_latex_content += part
        if i < len(latex_commands):
            translated_latex_content += latex_commands[i]

    # Write the translated content to a new LaTeX file
    with open(output_file, 'w', encoding='utf-8') as file:
        file.write(translated_latex_content)

    print(f"Translation completed. Output saved in {output_file}")

# Example usage
translate_latex('test.tex', 'output_hindi.tex')
