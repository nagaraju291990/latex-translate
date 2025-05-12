import re
import sys

def align_tex_with_translation(tex_file, translation_file, output_file):
    # Read the original .tex file
    with open(tex_file, 'r', encoding='utf-8') as tex:
        tex_content = tex.readlines()
    
    # Read the translated .txt file
    with open(translation_file, 'r', encoding='utf-8') as translated:
        translated_lines = translated.readlines()
    
    # Remove any trailing newline characters
    translated_lines = [line.strip() for line in translated_lines]
    
    # Initialize variables
    translated_index = 0
    output_content = []
    
    for line in tex_content:
        # If the line is a comment, preserve it as is
        if line.strip().startswith('%'):
            output_content.append(line)
            continue
        
        # Check if the line contains LaTeX text (not commands)
        match = re.search(r'(?<!\\)%|{.*?}', line)
        if match:
            # Replace the text content with translated text
            if translated_index < len(translated_lines):
                text_to_replace = match.group(0)
                translated_text = translated_lines[translated_index]
                line = line.replace(text_to_replace, translated_text)
                translated_index += 1
        
        output_content.append(line)
    
    # Write the output to a new .tex file
    with open(output_file, 'w', encoding='utf-8') as output:
        output.writelines(output_content)

    print(f"Translated .tex file saved to {output_file}")


if __name__ == "__main__":
    if len(sys.argv) != 4:
        print("Usage: python align_tex_with_translation.py <tex_file> <translation_file> <output_file>")
        sys.exit(1)
    
    tex_file = sys.argv[1]           # Path to the original .tex file
    translation_file = sys.argv[2]   # Path to the translated .txt file
    output_file = sys.argv[3]        # Path to save the translated .tex file
    
    align_tex_with_translation(tex_file, translation_file, output_file)