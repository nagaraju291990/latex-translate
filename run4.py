import re

def call_mt(text, target_lang="hi"):
    """
    Dummy function to simulate translation.
    Replace this function with actual API calls to your translation model.
    """
    return "यह एक टेस्ट है।" + " ".join(text.split()[0:3])

def translate_latex(input_file, output_file):
    # List of LaTeX commands to ignore
    ignored_commands = ["\\usepackage", "\\documentclass", "\\&", "\\begin", "\\end", "\\setlength", "\\titlebox", "\\author"]

    with open(input_file, 'r', encoding='utf-8') as file:
        lines = file.readlines()

    translated_lines = []

    # Add necessary packages for Hindi script rendering
    translated_lines.append('\\usepackage[T1]{fontenc}\n')
    translated_lines.append('\\usepackage{fontspec}\n')
    translated_lines.append('\\newfontfamily\\dev[Script=Devanagari]{Lohit-Devanagari}\n')

    for line in lines:
        # Handle comments at the end of the line
        if '%' in line:
            line, comment = line.split('%', 1)
            comment = '%' + comment  # Preserve the comment part
        else:
            comment = ''

        # Separate LaTeX commands from text
        def translate_match(match):
            command = match.group(1) or ''  # LaTeX command or empty
            text = match.group(2)           # Text to be translated

            if any(command.startswith(ignored) for ignored in ignored_commands):
                # Ignore translation for specific LaTeX commands
                return command

            if text:
                # Split text into sentences for translation
                sentences = re.split(r'(\.|\?|!)\s+', text)
                translated_sentences = []

                for sentence in sentences:
                    if sentence.strip():
                        translated_sentences.append(f"\\dev{{{call_mt(sentence.strip())}}}")

                # Recombine translated sentences
                translated_text = ' '.join(translated_sentences)
                return f"{command}{translated_text}"
            elif command:
                # Check if the command has text arguments to be translated
                text_args_pattern = r'\{([^\}]*)\}'
                translated_command = re.sub(text_args_pattern, lambda m: f"{{\\dev{{{call_mt(m.group(1).strip())}}}}}", command)
                return translated_command
            else:
                return command

        # Regex to find LaTeX commands with optional text
        pattern = r'(\\[a-zA-Z]+(?:\[[^\]]*\])?(?:\{[^\}]*\})?)|([^%\\]+)'
        translated_line = re.sub(pattern, translate_match, line)

        # Append the comment back
        translated_lines.append(translated_line + comment + '\n')

    # Write the translated content to the output file
    with open(output_file, 'w', encoding='utf-8') as file:
        file.writelines(translated_lines)

# Example usage
translate_latex('test1.tex', 'output.tex')
