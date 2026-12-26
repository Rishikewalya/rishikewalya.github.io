---
title: "CV"
permalink: /cv/
author_profile: true
redirect_from:
  - /resume
# Hidden for now: /cv/ and /resume are not built. Delete this line to publish the page again.
published: false
---

<!-- PDF built from files/cv_source/resume_1page.tex (re-export from Overleaf and overwrite to update) -->
[Download résumé (PDF)](/files/Rishi_Kewalya_Resume.pdf)

***

# Research interests

Language model pretraining and optimization · Efficient sequence models (linear attention, state-space models) · Knowledge storage and compositional generalization in LLMs · Multimodal learning · Medical AI

***

# Education

**University of Mumbai – Thadomal Shahani Engineering College**, Mumbai, India  
Bachelor of Engineering in Computer Engineering (Dec. 2021 – May 2025), GPA 8.06/10.0  
*Thesis:* CardioCare: AI for Cardiac Risk, advised by Prof. Darakhshan Khan

*Relevant coursework:* Machine Learning, Deep Learning, Natural Language Processing, Big Data, Data Structures, Algorithms, Distributed Computing, Artificial Intelligence, Computer Architecture, Data Warehousing and Mining

***

# Publications

## Conference papers

**[C1]** Sarah Pendhari, **Rishi Kewalya**, Farhan Rizvi, Mohd Salique Khan, Nazneen Pendhari. "Attention-Enhanced Prototypical Networks for Few-Shot Microaneurysm Detection in Diabetic Retinopathy Images." *IEEE IATMSI 2025*, Gwalior, India. **Best Paper Award.**

**[C2]** Chaitanya Kakade, Nidhi Kadam, Vishal Kaira, **Rishi Kewalya**. "Enhancing Sign Language Interpretation with Multiheaded CNN, Hand Landmarks and Large Language Model (LLM)." *IEEE FMLDS 2024*, Sydney, Australia.

## Workshop papers (in preparation)

**[W1]** Sarah Pendhari, **Rishi Kewalya**. "Answer-Set Targets Let Language Models List Stored Facts in Formats Learned Only on Other Entities." *In preparation.*

**[W2]** **Rishi Kewalya**. "Query-Key Normalization in Linear RNNs: No Effect in GLA, a Recall-Versus-Reliability Trade-off in Mamba-2." *In preparation.*

**[W3]** **Rishi Kewalya**. "Where to Orthogonalize? Newton–Schulz Placement under Gradient Accumulation Mostly Changes Muon's Step Size." *In preparation.*

**[W4]** **Rishi Kewalya**. "A Small Base Language Model Overtakes a Primed Context-Mixing Compressor Within 1,000 Training Steps." *In preparation.*

<!-- TODO: add once the author list is confirmed
**[W5]** Vuk Rosić, **Rishi Kewalya**. "The Training Recipe Already Predicts Fine-Tuning: Evidence from 96 Small Language Model Checkpoints." *In preparation.*
**[W6]** module-reset paper (title TBD)
-->

***

# Research experience

**Indian Institute of Technology (BHU), Varanasi**, Research Intern, remote (Jan. 2025 – Jul. 2025)  
*Advised by Prof. Sanjay Kumar Singh* · Project: Uni-Sign Language Model for Machine Translation

- Reproduced and extended the Uni-Sign architecture on the Chinese Sign Language News dataset (436+ video sequences), staying within 2% of the published benchmark accuracy.
- Added mixed-precision training in PyTorch: 48.9% faster training and 27.3% faster inference with no loss in model performance.
- Ran 15+ controlled experiments and ablations on architecture, batch scaling and learning-rate schedules, improving F1 by 6.97% over the baseline.

**University of Mumbai**, Research Intern, final-year thesis (Jun. 2024 – May 2025)  
*Advised by Prof. Darakhshan Khan* · Project: CardioCare: AI for Cardiac Risk

- Built a multimodal cardiac diagnosis assistant combining retrieval-augmented generation over patient records, ECG signals and medical text: 76.8% exact match and 0.83 F1, 15% better than GPT-3.5 on clinical benchmarks.
- Fine-tuned an LSTM arrhythmia classifier (48 MIT-BIH classes) with chain-of-thought prompting, reaching 0.875 AUC, as part of a 4-member team.

***

# Professional experience

**ICICI Bank**, Data Scientist, Data & Intelligence Platform, Mumbai (Aug. 2025 – present)

- Optimized 20+ PL/SQL scripts for anti-money-laundering and risk processes (300K+ records a month) and delivered 30+ change requests, cutting query time by 41.7%.
- Built validation and reconciliation frameworks across 13+ regulatory reporting modules, reducing post-release defects by about 35% and speeding up user acceptance testing by 32.3%.
- Wrote 5+ Python automation scripts for data validation and reconciliation alongside PL/SQL workflows.
- Built 10+ PySpark data pipelines on Azure Databricks with the Cloud Data Platform team.
- Analyzed 5+ digital personal-loan customer journeys in Adobe Analytics, modeling funnel drop-offs to inform stakeholder decisions.

***

# Projects

**MotionScript: Sign Language to Voice Converter** · TensorFlow, OpenCV, CNNs, Flan-T5, gTTS

- Benchmarked 4 CNN architectures (including fine-tuned VGG16) on a custom dataset of 36,000+ sign images (A–Z, 0–9), reaching 99.63% test accuracy.
- Added a Flan-T5 language model to refine the recognized sequence and a real-time speech-synthesis pipeline for live sign-to-voice conversion. Led a team of 4.

***

# Awards and honors

**Best Paper Award**, IEEE IATMSI 2025, for the diabetic retinopathy paper [C1]

**2nd Runner-Up**, Techno Kagaz 2024, SAKEC research paper competition (50+ participants)

**3rd Position**, ResCon 2024, IIT Bombay research presentation competition (100+ participants)

***

# Skills

**Programming:** Python, PySpark, C++, Bash

**Tools and frameworks:** PyTorch, NumPy, Pandas, SciPy, OpenCV, Keras, Git, Linux, SQL/PL-SQL

**AI:** NLP, LLMs, vision-language models, RAG, fine-tuning, multimodal models, image and video generation
