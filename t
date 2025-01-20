% This must be in the first 5 lines to tell arXiv to use pdfLaTeX, which is strongly recommended.

%\pdfoutput=1

% In particular, the hyperref package requires pdfLaTeX in order to break URLs across lines.





\documentclass[11pt]{article}

\usepackage{graphicx}





% Remove the "review" option to generate the final version.

\usepackage[review]{acl}

\usepackage{booktabs}

% Standard package includes

\usepackage{times}

\usepackage{tablefootnote}

\hyphenpenalty=1050 %increase value to decrease hyphenated words

\usepackage{latexsym}



% For proper rendering and hyphenation of words containing Latin characters (including in bib files)



 

\usepackage{multirow}



\usepackage{gb4e}

\noautomath

\usepackage{leipzig}

\makeglossaries

\usepackage{linguex}

\usepackage{tabularx}

\usepackage{babel}

\usepackage[T1]{fontenc}

% For Vietnamese characters

% \usepackage[T5]{fontenc}

% See https://www.latex-project.org/help/documentation/encguide.pdf for other character sets



% This assumes your files are encoded as UTF8

\usepackage[utf8]{inputenc}

\setlength\titlebox{5cm}

% This is not strictly necessary, and may be commented out,

% but it will improve the layout of the manuscript,

% and will typically save some space.

\usepackage{microtype}



% This is also not strictly necessary, and may be commented out.

% However, it will improve the aesthetics of text in

% the typewriter font.

\usepackage{inconsolata}



% If the title and author information does not fit in the area allocated, uncomment the following

%

%\setlength\titlebox{<dim>}

%

% and set <dim> to something 5cm or larger.



\title{A Transformer-Based Sandhi Splitter for Telugu}



% Author information can be set in various styles:

% For several authors from the same institution:

% \author{Author 1 \and ... \and Author n \\

%         Address line \\ ... \\ Address line}

% if the names do not fit well on one line use

%         Author 1 \\ {\bf Author 2} \\ ... \\ {\bf Author n} \\

% For authors from different institutions:

% \author{Author 1 \\ Address line \\  ... \\ Address line

%         \And  ... \And

%         Author n \\ Address line \\ ... \\ Address line}

% To start a separate ``row'' of authors use \AND, as in

% \author{Author 1 \\ Address line \\  ... \\ Address line

%         \AND

%         Author 2 \\ Address line \\ ... \\ Address line \And

%         Author 3 \\ Address line \\ ... \\ Address line}



\author{First Author \\

  Affiliation / Address line 1 \\

  Affiliation / Address line 2 \\

  Affiliation / Address line 3 \\

  \texttt{email@domain} \\\And

  Second Author \\

  Affiliation / Address line 1 \\

  Affiliation / Address line 2 \\

  Affiliation / Address line 3 \\

  \texttt{email@domain} \\}



\begin{document}

\maketitle

Iam2<re.Match object; span=(0, 10), match='\\maketitle'>
LOLO|\maketitle|None
Iam2<re.Match object; span=(10, 11), match='\n'>
LOLO||

Iam||



\begin{abstract}

% Why Sandhi Split?

% External Sandhi, esp. composite wordforms with different linguistic roles.

The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

Iam2<re.Match object; span=(0, 523), match='The process of sandhi splitting constitutes a pri>
LOLO||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

.
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

 Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

.
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

 This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

.
Iam||The process of sandhi splitting constitutes a primary and essential step for any natural language processing (NLP) application, particularly in the context of languages featuring agglutinative morphology. Morphological analysis is an essential task that involves identifying the morphemes that make up a word, and Sandhi splitting is a key part of this process. This paper mainly focuses exclusively on identifying instances of breaking words with external sandhi in the context of composite which are non-compound words. 

 

In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

Iam2<re.Match object; span=(0, 419), match='In this paper, we are considering Sandhi splittin>
LOLO||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

.
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

 In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

.
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

 Word embeddings provide the machine learning model with a better understanding of the word features in the language
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

.
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

 We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.

.
Iam||In this paper, we are considering Sandhi splitting in a sentence as a Seq2Seq task. In our experiments, we have used a transformer model along with pre-trained Telugu word embeddings. Word embeddings provide the machine learning model with a better understanding of the word features in the language. We find that the model trained with word embeddings outperforms the one that is not trained with any word embeddings.



\end{abstract}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Introduction}

Iam2<re.Match object; span=(0, 22), match='\\section{Introduction}'>
LOLO|\section{Introduction}|None
Iam2<re.Match object; span=(22, 23), match='\n'>
LOLO||

Iam||



Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

Iam2<re.Match object; span=(0, 638), match="Sandhi, in linguistics, is a process in which two>
LOLO||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 It involves the alteration of sounds at word boundaries when two words are combined to form a new word
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 Sandhi, as derived from Sanskrit, means `join together'
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 It refers to the natural phonetic transformations that occur when two or more words are juxtaposed
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 These transformations are often guided by a particular language's phonological rules
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

 Sandhi can be understood in two ways
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.

.
Iam||Sandhi, in linguistics, is a process in which two or more morphemes or word forms unite to form a complex word. It involves the alteration of sounds at word boundaries when two words are combined to form a new word. Sandhi, as derived from Sanskrit, means `join together'. It refers to the natural phonetic transformations that occur when two or more words are juxtaposed. These transformations are often guided by a particular language's phonological rules. These phenomena can include merging phonemes (units of sound), omitting phonemes, and adding phonemes to facilitate smooth word transitions. Sandhi can be understood in two ways.



Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section \ref{Types of Sandhi}. \\

Iam2<re.Match object; span=(0, 716), match='Internal sandhi refers to different types of soun>
LOLO||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally)
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
.
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
 In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
.
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
 The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
.
Iam||Internal sandhi refers to different types of sound changes that occur within words (internally) in the word-formation processes, such as inflection and derivation, whereas external sandhi refers to sound changes that happen between two or more fully-formed word boundaries (externally). In our study compound words are considered as single tokens and can not be split because as they derive new lexical sense on combining. The composite words which are non-compound words in External sandhi do not derive new meanings on combining, these word forms are considered as two different tokens and we consider these to be the split points in our model.  The detailed explanation of types of sandhi is explained in section 
  The detailed explanation of types of sandhi is explained in section 
Iam2<re.Match object; span=(716, 737), match='\\ref{Types of Sandhi}'>
LOLO|\ref{Types of Sandhi}|None
Iam2<re.Match object; span=(737, 739), match='. '>
LOLO||. 
Iam||. 

Iam||. 
.
Iam||. 
 
Iam2<re.Match object; span=(741, 742), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity. % as explained in section \ref{Need for Sandhi Splitting}. 

Iam2<re.Match object; span=(0, 177), match='This explicit study on splitting composite words >
LOLO||This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity. 
Iam||This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity. 
This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity
Iam||This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity. 
.
Iam||This explicit study on splitting composite words is essential as it necessitates a deep understanding of morphological distinctions, syntactic variations, and semantic clarity. 
 
Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

Iam2<re.Match object; span=(0, 525), match='Composite words are usually formed with multiple >
LOLO||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

.
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

.
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

 They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

.
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

 These linguistic aspects are interconnected and essential for understanding the complexity of language
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

.
Iam||Composite words are usually formed with multiple word forms with different roots including suffixes and their grammatical features.  Along with morphological distinctions they exhibit various syntactic relationships that affect overall sentence structure and meaning. They also may carry multiple lexical senses, and splitting them into constituent parts clarifies their individual contributions to the overall context. These linguistic aspects are interconnected and essential for understanding the complexity of language. 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% <Improvement>

% One/two- What kind of Sandhi we deal with?

%  -- Composite words: Compounds and non-compounds

%  -- Composite words which are non-compounds

% Why do we need to split? Linguistic roles

% NLP downstream tasks



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Sandhi in Telugu}

Iam2<re.Match object; span=(0, 26), match='\\section{Sandhi in Telugu}'>
LOLO|\section{Sandhi in Telugu}|None
Iam2<re.Match object; span=(26, 27), match='\n'>
LOLO||

Iam||



Telugu is an agglutinative language as it forms words by attaching various morphemes (meaningful word units) as suffixes to a root or base word \cite{krishnamurti1985grammar}.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. \\

Iam2<re.Match object; span=(0, 144), match='Telugu is an agglutinative language as it forms w>
LOLO||Telugu is an agglutinative language as it forms words by attaching various morphemes (meaningful word units) as suffixes to a root or base word 
Iam||Telugu is an agglutinative language as it forms words by attaching various morphemes (meaningful word units) as suffixes to a root or base word 
Telugu is an agglutinative language as it forms words by attaching various morphemes (meaningful word units) as suffixes to a root or base word 
Iam2<re.Match object; span=(144, 174), match='\\cite{krishnamurti1985grammar}'>
LOLO|\cite{krishnamurti1985grammar}|None
Iam2<re.Match object; span=(174, 741), match='.  These morphemes can convey grammatical informa>
LOLO||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 

Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 Telugu nouns can be highly inflected to indicate case and number
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 In Telugu, there are contexts where two/more grammatically formed word forms can be joined together
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 We refer to them as composite words or non-compounds as they must be split before processing them
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 These split words are considered tokens
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
.
Iam||.  These morphemes can convey grammatical information such as gender, number, person, case markers, tense, aspect, mood, and more. Telugu nouns can be highly inflected to indicate case and number. Telugu verbs are also richly inflected, with extensive conjugation patterns for tense, aspect, mood, gender, person, and number. In Telugu, there are contexts where two/more grammatically formed word forms can be joined together. We refer to them as composite words or non-compounds as they must be split before processing them. These split words are considered tokens. 
 
Iam2<re.Match object; span=(743, 744), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



The rest of the paper is organized as follows: Section \ref{Related Work} discusses the review and comparison of existing approaches. Sections \ref{Sandhi Splitting} and  \ref{Types of Sandhi} explain the sandhi splitting and types of sandhi. Section \ref{Rules for Sandhi Splitting} explains the rules for sandhi splitting. Section \ref{Implementation} discusses an overview of the experiment and evaluation of approaches ending with section \ref{Conclusion and Future work:} with conclusion and future work. 

Iam2<re.Match object; span=(0, 55), match='The rest of the paper is organized as follows: Se>
LOLO||The rest of the paper is organized as follows: Section 
Iam||The rest of the paper is organized as follows: Section 
The rest of the paper is organized as follows: Section 
Iam2<re.Match object; span=(55, 73), match='\\ref{Related Work}'>
LOLO|\ref{Related Work}|None
Iam2<re.Match object; span=(73, 143), match=' discusses the review and comparison of existing >
LOLO|| discusses the review and comparison of existing approaches. Sections 
Iam|| discusses the review and comparison of existing approaches. Sections 
 discusses the review and comparison of existing approaches
Iam|| discusses the review and comparison of existing approaches. Sections 
.
Iam|| discusses the review and comparison of existing approaches. Sections 
 Sections 
Iam2<re.Match object; span=(143, 165), match='\\ref{Sandhi Splitting}'>
LOLO|\ref{Sandhi Splitting}|None
Iam2<re.Match object; span=(165, 171), match=' and  '>
LOLO|| and  
Iam|| and  
 and  
Iam2<re.Match object; span=(171, 192), match='\\ref{Types of Sandhi}'>
LOLO|\ref{Types of Sandhi}|None
Iam2<re.Match object; span=(192, 251), match=' explain the sandhi splitting and types of sandhi>
LOLO|| explain the sandhi splitting and types of sandhi. Section 
Iam|| explain the sandhi splitting and types of sandhi. Section 
 explain the sandhi splitting and types of sandhi
Iam|| explain the sandhi splitting and types of sandhi. Section 
.
Iam|| explain the sandhi splitting and types of sandhi. Section 
 Section 
Iam2<re.Match object; span=(251, 283), match='\\ref{Rules for Sandhi Splitting}'>
LOLO|\ref{Rules for Sandhi Splitting}|None
Iam2<re.Match object; span=(283, 333), match=' explains the rules for sandhi splitting. Section>
LOLO|| explains the rules for sandhi splitting. Section 
Iam|| explains the rules for sandhi splitting. Section 
 explains the rules for sandhi splitting
Iam|| explains the rules for sandhi splitting. Section 
.
Iam|| explains the rules for sandhi splitting. Section 
 Section 
Iam2<re.Match object; span=(333, 353), match='\\ref{Implementation}'>
LOLO|\ref{Implementation}|None
Iam2<re.Match object; span=(353, 443), match=' discusses an overview of the experiment and eval>
LOLO|| discusses an overview of the experiment and evaluation of approaches ending with section 
Iam|| discusses an overview of the experiment and evaluation of approaches ending with section 
 discusses an overview of the experiment and evaluation of approaches ending with section 
Iam2<re.Match object; span=(443, 476), match='\\ref{Conclusion and Future work:}'>
LOLO|\ref{Conclusion and Future work:}|None
Iam2<re.Match object; span=(476, 511), match=' with conclusion and future work. \n'>
LOLO|| with conclusion and future work. 

Iam|| with conclusion and future work. 

 with conclusion and future work
Iam|| with conclusion and future work. 

.
Iam|| with conclusion and future work. 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Related Work} \label{Related Work}

Iam2<re.Match object; span=(0, 22), match='\\section{Related Work}'>
LOLO|\section{Related Work}|None
Iam2<re.Match object; span=(22, 23), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(23, 43), match='\\label{Related Work}'>
LOLO|\label{Related Work}|None
Iam2<re.Match object; span=(43, 44), match='\n'>
LOLO||

Iam||



Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. \\ %This process is essential to enable further downstream analysis.

Iam2<re.Match object; span=(0, 315), match='Few research has been carried out on sandhi split>
LOLO||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
Few research has been carried out on sandhi splitting in Telugu and other Indian languages
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
.
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
 However, most of this research has centered on internal sandhi phenomena
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
.
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
 Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
.
Iam||Few research has been carried out on sandhi splitting in Telugu and other Indian languages. However, most of this research has centered on internal sandhi phenomena. Our study, on the other hand, addresses the splitting of external sandhi words in cases where two or more fully formed composite words are combined. 
 
Iam2<re.Match object; span=(317, 318), match=' '>
LOLO|| 
Iam|| 
 


Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



A rule-based sandhi splitter is built as part of morphological analyser and spell checker tool for Telugu \cite{Rao2012}. There are about 250 split rules are hand-crafted and the accuracy is about 95\%. When it comes to the new word which is not part of the rule is not splitted in this approach.

Iam2<re.Match object; span=(0, 106), match='A rule-based sandhi splitter is built as part of >
LOLO||A rule-based sandhi splitter is built as part of morphological analyser and spell checker tool for Telugu 
Iam||A rule-based sandhi splitter is built as part of morphological analyser and spell checker tool for Telugu 
A rule-based sandhi splitter is built as part of morphological analyser and spell checker tool for Telugu 
Iam2<re.Match object; span=(106, 120), match='\\cite{Rao2012}'>
LOLO|\cite{Rao2012}|None
Iam2<re.Match object; span=(120, 199), match='. There are about 250 split rules are hand-crafte>
LOLO||. There are about 250 split rules are hand-crafted and the accuracy is about 95
Iam||. There are about 250 split rules are hand-crafted and the accuracy is about 95

Iam||. There are about 250 split rules are hand-crafted and the accuracy is about 95
.
Iam||. There are about 250 split rules are hand-crafted and the accuracy is about 95
 There are about 250 split rules are hand-crafted and the accuracy is about 95
In the paper \cite{kuncham2015statistical} the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07\% for Telugu and 90.50\% for Malayalam, demonstrating the effectiveness of the approach. This methodology comprises two main components: segmentation and word generation, both of which utilize Conditional Random Fields (CRFs) as a key tool. \cite{devadath2014sandhi} in their work, they devised a hybrid method that leverages the phonological changes occurring when words are joined together in the context of external sandhi. This approach combines the statistical identification of split points with the application of predefined character-level linguistic rules. As a result, their system currently achieves an accuracy rate of 91.1\%. In the study by \cite{devadath2016significance} authors have addressed the issues related to Telugu treebanking, in the context of external sandhi. Explained the challenges posed by external sandhi in the syntactic annotation of Telugu sentences. Their experiment using the statistical parser to empirically validate the improvements made to the treebank stating that even the separation of a single type of external sandhi significantly enhances overall parsing accuracy. 

Iam2<re.Match object; span=(0, 13), match='In the paper '>
LOLO||In the paper 
Iam||In the paper 
In the paper 
Iam2<re.Match object; span=(13, 42), match='\\cite{kuncham2015statistical}'>
LOLO|\cite{kuncham2015statistical}|None
Iam2<re.Match object; span=(42, 206), match=' the authors have employed a statistical method t>
LOLO|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
Iam|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
 the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages
Iam|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
.
Iam|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
 The testing results indicate an accuracy of 89
Iam|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
.
Iam|| the authors have employed a statistical method to perform Sandhi splitting in the Telugu and Malayalam languages. The testing results indicate an accuracy of 89.07
07
% These works are more similar to our study as the method of implementation of sandhi splitting is on composite words, though there is no explicit explanation of sandhi splitting externally and internally has been made.  \\



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



 

Iam2<re.Match object; span=(0, 2), match=' \n'>
LOLO|| 

Iam|| 

 

The study by \cite{vempaty2011automatic} introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by \cite{Nair2011DevelopmentOA}, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata. In the paper \cite{shree2016novel} they have adopted an approach to the internal Sandhi splitting technique in the Kannada language. In the work by \cite{gupta2009implementation} authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm.

Iam2<re.Match object; span=(0, 13), match='The study by '>
LOLO||The study by 
Iam||The study by 
The study by 
Iam2<re.Match object; span=(13, 40), match='\\cite{vempaty2011automatic}'>
LOLO|\cite{vempaty2011automatic}|None
Iam2<re.Match object; span=(40, 299), match=' introduced a method that employs finite state au>
LOLO|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
Iam|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
 introduced a method that employs finite state automata to identify possible words within compound words in Telugu
Iam|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
.
Iam|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
 It is built using the syllables of base words, enabling the recognition of candidate words within compound structures
Iam|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
.
Iam|| introduced a method that employs finite state automata to identify possible words within compound words in Telugu. It is built using the syllables of base words, enabling the recognition of candidate words within compound structures. In a study conducted by 
 In a study conducted by 
Iam2<re.Match object; span=(299, 327), match='\\cite{Nair2011DevelopmentOA}'>
LOLO|\cite{Nair2011DevelopmentOA}|None
Iam2<re.Match object; span=(327, 499), match=', they designed an algorithm aimed at breaking do>
LOLO||, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata. In the paper 
Iam||, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata. In the paper 
, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata
Iam||, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata. In the paper 
.
Iam||, they designed an algorithm aimed at breaking down Malayalam compound words into a series of morphemes by employing multiple levels of finite state automata. In the paper 
 In the paper 
Iam2<re.Match object; span=(499, 520), match='\\cite{shree2016novel}'>
LOLO|\cite{shree2016novel}|None
Iam2<re.Match object; span=(520, 634), match=' they have adopted an approach to the internal Sa>
LOLO|| they have adopted an approach to the internal Sandhi splitting technique in the Kannada language. In the work by 
Iam|| they have adopted an approach to the internal Sandhi splitting technique in the Kannada language. In the work by 
 they have adopted an approach to the internal Sandhi splitting technique in the Kannada language
Iam|| they have adopted an approach to the internal Sandhi splitting technique in the Kannada language. In the work by 
.
Iam|| they have adopted an approach to the internal Sandhi splitting technique in the Kannada language. In the work by 
 In the work by 
Iam2<re.Match object; span=(634, 664), match='\\cite{gupta2009implementation}'>
LOLO|\cite{gupta2009implementation}|None
Iam2<re.Match object; span=(664, 813), match=' authors conducted Sandhi-Vichchhed on Hindi word>
LOLO|| authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm.

Iam|| authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm.

 authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm
Iam|| authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm.

.
Iam|| authors conducted Sandhi-Vichchhed on Hindi words and assessed their software using a dataset of over 200 words through their rule-based algorithm.





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



%Tokenization is converting a text into a sequence of tokens (words, punctuation marks, etc.) and identifying sentence boundaries. A token may consist of any words, punctuation marks, symbols, numbers, acronyms, abbreviated characters with periods (e.g. Prof., Dr., Mr., etc.), etc. \\

\section{Sandhi Splitting} \label{Sandhi Splitting}

Iam2<re.Match object; span=(0, 26), match='\\section{Sandhi Splitting}'>
LOLO|\section{Sandhi Splitting}|None
Iam2<re.Match object; span=(26, 27), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(27, 51), match='\\label{Sandhi Splitting}'>
LOLO|\label{Sandhi Splitting}|None
Iam2<re.Match object; span=(51, 52), match='\n'>
LOLO||

Iam||



Sandhi splitting is the process of splitting a given composite word into its constituent word forms\footnote{the first wordform is termed as W1, the second wordform as W2, and subsequent words are termed W3... Wn.}. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

Iam2<re.Match object; span=(0, 99), match='Sandhi splitting is the process of splitting a gi>
LOLO||Sandhi splitting is the process of splitting a given composite word into its constituent word forms
Iam||Sandhi splitting is the process of splitting a given composite word into its constituent word forms
Sandhi splitting is the process of splitting a given composite word into its constituent word forms
Iam2<re.Match object; span=(99, 214), match='\\footnote{the first wordform is termed as W1, th>
LOLO|\footnote{the first wordform is termed as W1, the second wordform as W2, and subsequent words are termed W3... Wn.}|None
Iam2<re.Match object; span=(214, 820), match='. The task of sandhi splitting becomes complex in>
LOLO||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 


Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

 The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

 So, these tokens require segmentation at a different level
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

 Tokenization serves as the initial step before engaging in sandhi splitting
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

 This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

.
Iam||. The task of sandhi splitting becomes complex in agglutinative languages like Telugu as tokens obtained through tokenization can contain more than one morphological word within them. So, these tokens require segmentation at a different level.  Sandhi splitting must be done as part of the tokenization step, as composite words cause the fusion of tokens. Tokenization serves as the initial step before engaging in sandhi splitting. This sequential approach ensures that the text is appropriately structured and analyzed, thus facilitating a deeper understanding of the intricate morphological processes. 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Types of Sandhi} \label{Types of Sandhi} 

Iam2<re.Match object; span=(0, 25), match='\\section{Types of Sandhi}'>
LOLO|\section{Types of Sandhi}|None
Iam2<re.Match object; span=(25, 26), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(26, 49), match='\\label{Types of Sandhi}'>
LOLO|\label{Types of Sandhi}|None
Iam2<re.Match object; span=(49, 51), match=' \n'>
LOLO|| 

Iam|| 

 

Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi.

Iam2<re.Match object; span=(0, 79), match='Sandhi in Telugu is realized in two ways: Interna>
LOLO||Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi.

Iam||Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi.

Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi
Iam||Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi.

.
Iam||Sandhi in Telugu is realized in two ways: Internal Sandhi and External Sandhi.



Detailed explanations of Internal sandhi and External sandhi are given here:

Iam2<re.Match object; span=(0, 77), match='Detailed explanations of Internal sandhi and Exte>
LOLO||Detailed explanations of Internal sandhi and External sandhi are given here:

Iam||Detailed explanations of Internal sandhi and External sandhi are given here:

Detailed explanations of Internal sandhi and External sandhi are given here:

\subsection{Internal Sandhi} \label{sec:Internal Sandhi}

Iam2<re.Match object; span=(0, 28), match='\\subsection{Internal Sandhi}'>
LOLO|\subsection{Internal Sandhi}|None
Iam2<re.Match object; span=(28, 29), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(29, 56), match='\\label{sec:Internal Sandhi}'>
LOLO|\label{sec:Internal Sandhi}|None
Iam2<re.Match object; span=(56, 57), match='\n'>
LOLO||

Iam||



Internal Sandhi, also known as \textit{antar} sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation.

Iam2<re.Match object; span=(0, 31), match='Internal Sandhi, also known as '>
LOLO||Internal Sandhi, also known as 
Iam||Internal Sandhi, also known as 
Internal Sandhi, also known as 
Iam2<re.Match object; span=(31, 45), match='\\textit{antar}'>
LOLO|\textit{antar}|None
Iam2<re.Match object; span=(45, 191), match=' sandhi, refers to phonological changes that occu>
LOLO|| sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation.

Iam|| sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation.

 sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation
Iam|| sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation.

.
Iam|| sandhi, refers to phonological changes that occur within a single word, typically due to morphological processes like inflection and derivation.



\subsubsection{Inflections:} Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers. Table \ref{table:1} explains the inflectional suffixes in Telugu. 

Iam2<re.Match object; span=(0, 28), match='\\subsubsection{Inflections:}'>
LOLO|\subsubsection{Inflections:}|None
Iam2<re.Match object; span=(28, 258), match=' Inflected words are base words that undergo gram>
LOLO|| Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers. Table 
Iam|| Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers. Table 
 Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers
Iam|| Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers. Table 
.
Iam|| Inflected words are base words that undergo grammatical changes to convey different meanings, such as verb conjugations, noun plurals, prepositions or postpositions, and case markers are considered as inflectional markers. Table 
 Table 
Iam2<re.Match object; span=(258, 271), match='\\ref{table:1}'>
LOLO|\ref{table:1}|None
Iam2<re.Match object; span=(271, 319), match=' explains the inflectional suffixes in Telugu. \n>
LOLO|| explains the inflectional suffixes in Telugu. 

Iam|| explains the inflectional suffixes in Telugu. 

 explains the inflectional suffixes in Telugu
Iam|| explains the inflectional suffixes in Telugu. 

.
Iam|| explains the inflectional suffixes in Telugu. 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Need for Sandhi Splitting} \label{Need for Sandhi Splitting}

Iam2<re.Match object; span=(0, 35), match='\\section{Need for Sandhi Splitting}'>
LOLO|\section{Need for Sandhi Splitting}|None
Iam2<re.Match object; span=(35, 36), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(36, 69), match='\\label{Need for Sandhi Splitting}'>
LOLO|\label{Need for Sandhi Splitting}|None
Iam2<re.Match object; span=(69, 70), match='\n'>
LOLO||

Iam||



This explicit focus on the sandhi split of composite words is essential for several key reasons:

Iam2<re.Match object; span=(0, 97), match='This explicit focus on the sandhi split of compos>
LOLO||This explicit focus on the sandhi split of composite words is essential for several key reasons:

Iam||This explicit focus on the sandhi split of composite words is essential for several key reasons:

This explicit focus on the sandhi split of composite words is essential for several key reasons:



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\begin{enumerate}

    \item \textbf{Morphological Distinctions:} Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

Iam2<re.Match object; span=(0, 4), match='    '>
LOLO||    
Iam||    
    
Iam2<re.Match object; span=(4, 9), match='\\item'>
LOLO|\item|None
Iam2<re.Match object; span=(9, 10), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(10, 46), match='\\textbf{Morphological Distinctions:}'>
LOLO|\textbf{Morphological Distinctions:}|None
Iam2<re.Match object; span=(46, 381), match=' Composite words often consist of two or more ful>
LOLO|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

 Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

.
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

 These morphological differences are crucial to understanding the structure and meaning of the word
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

.
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

 The language maintains clarity in its morphological structure by splitting these word forms
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

.
Iam|| Composite words often consist of two or more fully formed word forms, each carrying different roots and corresponding grammatical features. These morphological differences are crucial to understanding the structure and meaning of the word. The language maintains clarity in its morphological structure by splitting these word forms. 

 

% \textbf{Examples:} \\

%     \textit{iMtiki} + \textit{oVccAdu} = \textit{IMtikoVccAdu}  \\

% home + come-PST.SG.3.M  



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



    \item \textbf{Syntactic Variations:} In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

Iam2<re.Match object; span=(0, 4), match='    '>
LOLO||    
Iam||    
    
Iam2<re.Match object; span=(4, 9), match='\\item'>
LOLO|\item|None
Iam2<re.Match object; span=(9, 10), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(10, 40), match='\\textbf{Syntactic Variations:}'>
LOLO|\textbf{Syntactic Variations:}|None
Iam2<re.Match object; span=(40, 343), match=' In composite words, the constituent word forms c>
LOLO|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

 In composite words, the constituent word forms can display various syntactic relationships
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

.
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

 These relationships help in understanding the overall sentence structure and meaning
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

.
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

 Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

.
Iam|| In composite words, the constituent word forms can display various syntactic relationships. These relationships help in understanding the overall sentence structure and meaning. Splitting these word forms helps disambiguate syntactic relationships and ensure the sentence retains its intended syntax. 

 

%     \textbf{Examples:} \\

%     \textit{vaccAnu} + \textit{annAdu} = \textit{vaccAnannAdu}  \\

%     \textit{awanu} + \textit{oVccAdu} + \textit{emo} = \textit{awanoVccAdemo}    \\

% `he + come-PST.SG.3.M + emo-ADV\\

% come-PST.SG.3 + say-PST.SG.3.M  

    \item \textbf{Semantic Clarity:} Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

Iam2<re.Match object; span=(0, 4), match='    '>
LOLO||    
Iam||    
    
Iam2<re.Match object; span=(4, 9), match='\\item'>
LOLO|\item|None
Iam2<re.Match object; span=(9, 10), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(10, 36), match='\\textbf{Semantic Clarity:}'>
LOLO|\textbf{Semantic Clarity:}|None
Iam2<re.Match object; span=(36, 520), match=' Composite words may convey multiple, distinct le>
LOLO|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

 Composite words may convey multiple, distinct lexical senses when examined as separate components
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

.
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

 Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

.
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

 Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

.
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

 Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.

.
Iam|| Composite words may convey multiple, distinct lexical senses when examined as separate components. Splitting them into their constituent parts enables a clearer understanding of the individual lexical meanings they contribute to the overall context. Combining multiple roots and grammatical features often leads to nuanced and context-specific meanings. Sandhi rules help in preserving and revealing these semantic nuances, ensuring that the intended message is conveyed accurately.



\end{enumerate}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Rules for Sandhi Splitting} \label{Rules for Sandhi Splitting}

Iam2<re.Match object; span=(0, 36), match='\\section{Rules for Sandhi Splitting}'>
LOLO|\section{Rules for Sandhi Splitting}|None
Iam2<re.Match object; span=(36, 37), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(37, 71), match='\\label{Rules for Sandhi Splitting}'>
LOLO|\label{Rules for Sandhi Splitting}|None
Iam2<re.Match object; span=(71, 72), match='\n'>
LOLO||

Iam||



 Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: \\

Iam2<re.Match object; span=(0, 895), match=' Sandhi rules allow us to unravel the complexitie>
LOLO|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 These rules for sandhi are made based on the distinction between the Major and Minor categories
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
, are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 We identified four major contexts in which word forms are conjoined that need to be split
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
.
Iam|| Sandhi rules allow us to unravel the complexities of composite words, leading to a deeper comprehension of their structure, syntax, and meaning in language analysis and interpretation. These rules for sandhi are made based on the distinction between the Major and Minor categories. Major categories in Telugu, such as nouns (N), verbs (V), pronouns (PR), adjectives (JJ), and number words, have the capacity to take inflectional and derivational suffixes and often carry the core meaning in a sentence. Minor categories in Telugu, including quantifiers (QT), particles (RP), quotatives (UT), intensifiers (INTF), negations (NEG), etc., are often considered as closed-class words, and they are more stable in their form and do not readily take inflections or any derivational suffixes. We identified four major contexts in which word forms are conjoined that need to be split. The contexts are: 
 The contexts are: 
Iam2<re.Match object; span=(897, 898), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table \ref{table:7}. \\ 

Iam2<re.Match object; span=(0, 244), match='In the first experiment, we trained the model usi>
LOLO||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
Iam||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings
Iam||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
.
Iam||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
 The model is trained up to 50000 steps
Iam||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
.
Iam||In the first experiment, we trained the model using the basic transformer without any pre-trained word embeddings. The model is trained up to 50000 steps. Since it is a basic one and due to less data, the results are moderate as shown in table 
 Since it is a basic one and due to less data, the results are moderate as shown in table 
Iam2<re.Match object; span=(244, 257), match='\\ref{table:7}'>
LOLO|\ref{table:7}|None
Iam2<re.Match object; span=(257, 259), match='. '>
LOLO||. 
Iam||. 

Iam||. 
.
Iam||. 
 
Iam2<re.Match object; span=(261, 263), match=' \n'>
LOLO|| 

Iam|| 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



In the second experiment, we trained the model using Facebook's FastText \cite{bojanowski-etal-2017-enriching} Telugu word embeddings. We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table \ref{table:7}. \\

Iam2<re.Match object; span=(0, 73), match="In the second experiment, we trained the model us>
LOLO||In the second experiment, we trained the model using Facebook's FastText 
Iam||In the second experiment, we trained the model using Facebook's FastText 
In the second experiment, we trained the model using Facebook's FastText 
Iam2<re.Match object; span=(73, 110), match='\\cite{bojanowski-etal-2017-enriching}'>
LOLO|\cite{bojanowski-etal-2017-enriching}|None
Iam2<re.Match object; span=(110, 239), match=' Telugu word embeddings. We have trained up to 30>
LOLO|| Telugu word embeddings. We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table 
Iam|| Telugu word embeddings. We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table 
 Telugu word embeddings
Iam|| Telugu word embeddings. We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table 
.
Iam|| Telugu word embeddings. We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table 
 We have trained up to 3000 steps and the results obtained are promising, which can be seen in the table 
Iam2<re.Match object; span=(239, 252), match='\\ref{table:7}'>
LOLO|\ref{table:7}|None
Iam2<re.Match object; span=(252, 254), match='. '>
LOLO||. 
Iam||. 

Iam||. 
.
Iam||. 
 
Iam2<re.Match object; span=(256, 257), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



 In the third experiment, we trained the model using Bpemb \cite{heinzerling-strube-2018-bpemb} Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table \ref{table:7}.

Iam2<re.Match object; span=(0, 59), match=' In the third experiment, we trained the model us>
LOLO|| In the third experiment, we trained the model using Bpemb 
Iam|| In the third experiment, we trained the model using Bpemb 
 In the third experiment, we trained the model using Bpemb 
Iam2<re.Match object; span=(59, 95), match='\\cite{heinzerling-strube-2018-bpemb}'>
LOLO|\cite{heinzerling-strube-2018-bpemb}|None
Iam2<re.Match object; span=(95, 378), match=' Telugu subword embeddings. In this case, we firs>
LOLO|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
 Telugu subword embeddings
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
.
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
 In this case, we first tokenized the input and output text using subwords or byte pair encoding
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
.
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
 The subword embeddings have a similar format as that of FastText embeddings
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
.
Iam|| Telugu subword embeddings. In this case, we first tokenized the input and output text using subwords or byte pair encoding. The subword embeddings have a similar format as that of FastText embeddings. We have trained up to 2000 steps and the results obtained are shown in the table 
 We have trained up to 2000 steps and the results obtained are shown in the table 
Iam2<re.Match object; span=(378, 391), match='\\ref{table:7}'>
LOLO|\ref{table:7}|None
Iam2<re.Match object; span=(391, 393), match='.\n'>
LOLO||.

Iam||.


Iam||.

.
Iam||.





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\begin{table}[h!]

 \centering

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 11), match='\\centering'>
LOLO|\centering|None
Iam2<re.Match object; span=(11, 12), match='\n'>
LOLO||

Iam||



 \setlength{\tabcolsep}{1em}

 \begin{tabular}{|l|l|}

 \hline

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 7), match='\\hline'>
LOLO|\hline|None
Iam2<re.Match object; span=(7, 8), match='\n'>
LOLO||

Iam||



 \textbf{Parameter} & \textbf{Value}\\

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 19), match='\\textbf{Parameter}'>
LOLO|\textbf{Parameter}|None
Iam2<re.Match object; span=(19, 22), match=' & '>
LOLO|| & 
Iam|| & 
 & 
Iam2<re.Match object; span=(22, 36), match='\\textbf{Value}'>
LOLO|\textbf{Value}|None
Iam2<re.Match object; span=(38, 39), match='\n'>
LOLO||

Iam||



 \hline

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 7), match='\\hline'>
LOLO|\hline|None
Iam2<re.Match object; span=(7, 8), match='\n'>
LOLO||

Iam||



 Subword Embedding Size & 300\\

Iam2<re.Match object; span=(0, 29), match=' Subword Embedding Size & 300'>
LOLO|| Subword Embedding Size & 300
Iam|| Subword Embedding Size & 300
 Subword Embedding Size & 300
Iam2<re.Match object; span=(31, 32), match='\n'>
LOLO||

Iam||



 Encoder Layers & 6\\

Iam2<re.Match object; span=(0, 19), match=' Encoder Layers & 6'>
LOLO|| Encoder Layers & 6
Iam|| Encoder Layers & 6
 Encoder Layers & 6
Iam2<re.Match object; span=(21, 22), match='\n'>
LOLO||

Iam||



 Decoder Layers & 6\\

Iam2<re.Match object; span=(0, 19), match=' Decoder Layers & 6'>
LOLO|| Decoder Layers & 6
Iam|| Decoder Layers & 6
 Decoder Layers & 6
Iam2<re.Match object; span=(21, 22), match='\n'>
LOLO||

Iam||



 Heads & 8\\

Iam2<re.Match object; span=(0, 10), match=' Heads & 8'>
LOLO|| Heads & 8
Iam|| Heads & 8
 Heads & 8
Iam2<re.Match object; span=(12, 13), match='\n'>
LOLO||

Iam||



 Input Sequence Length & 192\\

Iam2<re.Match object; span=(0, 28), match=' Input Sequence Length & 192'>
LOLO|| Input Sequence Length & 192
Iam|| Input Sequence Length & 192
 Input Sequence Length & 192
Iam2<re.Match object; span=(30, 31), match='\n'>
LOLO||

Iam||



 Output Sequence Length & 192\\

Iam2<re.Match object; span=(0, 29), match=' Output Sequence Length & 192'>
LOLO|| Output Sequence Length & 192
Iam|| Output Sequence Length & 192
 Output Sequence Length & 192
Iam2<re.Match object; span=(31, 32), match='\n'>
LOLO||

Iam||



 Nodes in Feed forward layer & 2048\\ 

Iam2<re.Match object; span=(0, 35), match=' Nodes in Feed forward layer & 2048'>
LOLO|| Nodes in Feed forward layer & 2048
Iam|| Nodes in Feed forward layer & 2048
 Nodes in Feed forward layer & 2048
Iam2<re.Match object; span=(37, 39), match=' \n'>
LOLO|| 

Iam|| 

 

 Dropout Rate & 0.1\\

Iam2<re.Match object; span=(0, 19), match=' Dropout Rate & 0.1'>
LOLO|| Dropout Rate & 0.1
Iam|| Dropout Rate & 0.1
 Dropout Rate & 0
Iam|| Dropout Rate & 0.1
.
Iam|| Dropout Rate & 0.1
1
Iam2<re.Match object; span=(21, 22), match='\n'>
LOLO||

Iam||



 Attention Dropout Rate & 0.1\\

Iam2<re.Match object; span=(0, 29), match=' Attention Dropout Rate & 0.1'>
LOLO|| Attention Dropout Rate & 0.1
Iam|| Attention Dropout Rate & 0.1
 Attention Dropout Rate & 0
Iam|| Attention Dropout Rate & 0.1
.
Iam|| Attention Dropout Rate & 0.1
1
Iam2<re.Match object; span=(31, 32), match='\n'>
LOLO||

Iam||



 Batch Size & 4096\\

Iam2<re.Match object; span=(0, 18), match=' Batch Size & 4096'>
LOLO|| Batch Size & 4096
Iam|| Batch Size & 4096
 Batch Size & 4096
Iam2<re.Match object; span=(20, 21), match='\n'>
LOLO||

Iam||



 Optimizer & Adam\\

Iam2<re.Match object; span=(0, 17), match=' Optimizer & Adam'>
LOLO|| Optimizer & Adam
Iam|| Optimizer & Adam
 Optimizer & Adam
Iam2<re.Match object; span=(19, 20), match='\n'>
LOLO||

Iam||



 \hline

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 7), match='\\hline'>
LOLO|\hline|None
Iam2<re.Match object; span=(7, 8), match='\n'>
LOLO||

Iam||



 \end{tabular}

 \caption{Configuration of Transformer Model}

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 45), match='\\caption{Configuration of Transformer Model}'>
LOLO|\caption{Configuration of Transformer Model}|None
Iam2<re.Match object; span=(45, 46), match='\n'>
LOLO||

Iam||



 \label{table:8}

Iam2<re.Match object; span=(0, 1), match=' '>
LOLO|| 
Iam|| 
 
Iam2<re.Match object; span=(1, 16), match='\\label{table:8}'>
LOLO|\label{table:8}|None
Iam2<re.Match object; span=(16, 17), match='\n'>
LOLO||

Iam||



\end{table}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



%Refer Results in table \ref{table:8}

%\subsection{Results:} \la



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||





Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\section{Conclusion and Future work}  \label{Conclusion and Future work:}

Iam2<re.Match object; span=(0, 36), match='\\section{Conclusion and Future work}'>
LOLO|\section{Conclusion and Future work}|None
Iam2<re.Match object; span=(36, 38), match='  '>
LOLO||  
Iam||  
  
Iam2<re.Match object; span=(38, 73), match='\\label{Conclusion and Future work:}'>
LOLO|\label{Conclusion and Future work:}|None
Iam2<re.Match object; span=(73, 74), match='\n'>
LOLO||

Iam||



Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP. 

Iam2<re.Match object; span=(0, 112), match='Telugu being an agglutinating language needs exte>
LOLO||Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP. 

Iam||Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP. 

Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP
Iam||Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP. 

.
Iam||Telugu being an agglutinating language needs external sandhi splitting for the downstream applications in NLP. 

 

From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

Iam2<re.Match object; span=(0, 343), match='From the results, it can be inferred that the per>
LOLO||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

Iam||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used
Iam||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

.
Iam||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

 Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results
Iam||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.

.
Iam||From the results, it can be inferred that the performance improves significantly when pre-trained embeddings such as FastText word embeddings and Bpemb subword embeddings are used. Future experiments can be conducted using more data with pre-trained transformer models and experimenting with Large Language Models (LLM) to get better results.



 

Iam2<re.Match object; span=(0, 2), match=' \n'>
LOLO|| 

Iam|| 

 



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% \section*{Acknowledgements}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% This document has been adapted

% by Steven Bethard, Ryan Cotterell and Rui Yan

% from the instructions for earlier ACL and NAACL proceedings, including those for 

% ACL 2019 by Douwe Kiela and Ivan Vuli\'{c},

% NAACL 2019 by Stephanie Lukin and Alla Roskovskaya, 

% ACL 2018 by Shay Cohen, Kevin Gimpel, and Wei Lu, 

% NAACL 2018 by Margaret Mitchell and Stephanie Lukin,

% Bib\TeX{} suggestions for (NA)ACL 2017/2018 from Jason Eisner,

% ACL 2017 by Dan Gildea and Min-Yen Kan, 

% NAACL 2017 by Margaret Mitchell, 

% ACL 2012 by Maggie Li and Michael White, 

% ACL 2010 by Jing-Shin Chang and Philipp Koehn, 

% ACL 2008 by Johanna D. Moore, Simone Teufel, James Allan, and Sadaoki Furui, 

% ACL 2005 by Hwee Tou Ng and Kemal Oflazer, 

% ACL 2002 by Eugene Charniak and Dekang Lin, 

% and earlier ACL and EACL formats written by several people, including

% John Chen, Henry S. Thompson and Donald Walker.

% Additional elements were taken from the formatting instructions of the \emph{International Joint Conference on Artificial Intelligence} and the \emph{Conference on Computer Vision and Pattern Recognition}.



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% Entries for the entire Anthology, followed by custom entries

\bibliography{anthology,custom}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% \appendix



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% \section{Example Appendix}

% \label{sec:appendix}



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



% This is an appendix.



Iam2<re.Match object; span=(0, 1), match='\n'>
LOLO||

Iam||



\end{document}

