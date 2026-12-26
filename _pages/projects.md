---
permalink: /projects/
excerpt: "Projects"
author_profile: true
redirect_from:
  - /myart/
---
{% comment %} Research (ongoing) is hidden for now. To show it again, delete the next line and the endcomment line after the list. {% endcomment %}
{% comment %}
<div class="recent_updates" style="margin-top:0">Research (ongoing)</div>
<ul style="margin-top:-3px" class="updates">
	<li style="margin-bottom:12px"><span class="updates-month">2026</span> <span class="updates-content"><b>Answer-Set Targets for Listing Stored Facts</b> <i>· with Sarah Pendhari · paper in preparation</i><br>A language model can learn every fact about a person and still fail to list them when that list format was only trained on other people. We study why this happens and propose a single extra training loss, applied to the facts alone, that recovers much of the missing ability, from small transformers up to fine-tuned SmolLM2 models and real Wikidata facts.</span></li>
	<li style="margin-bottom:12px"><span class="updates-month">2026</span> <span class="updates-content"><b>Optimizers for Small Language Model Pretraining</b><br>Studying how modern optimizers such as Muon compare with Adam when pretraining small GPT-style language models under fixed compute budgets.</span></li>
	<li style="margin-bottom:12px"><span class="updates-month">2026</span> <span class="updates-content"><b>Long-Context Recall in Linear Attention and State-Space Models</b><br>Small models trained from scratch on synthetic recall tasks, to test which design choices let a fixed-size recurrent state (GLA, Mamba-2, DeltaNet, RWKV-7, Based) recall facts from far back in its context, compared against full and sliding-window attention. A first paper studies query-key normalization in these models.</span></li>
	<li style="margin-bottom:12px"><span class="updates-month">2026</span> <span class="updates-content"><b>When Does a Language Model Beat a Compressor?</b><br>Compares public language-model checkpoints across training steps with strong classical compressors on the same text, and splits the cost by how and when text repeats, to find where compressors still win.</span></li>
	<li style="margin-bottom:12px"><span class="updates-month">2026</span> <span class="updates-content"><b>Predicting Fine-Tuning Performance from Pretraining</b><br>Asks whether the recipe a small language model was pretrained with (learning rate, weight decay) already predicts how well it will fine-tune and how much it will forget, compared with quick tests run on the checkpoint itself.</span></li>
</ul>
{% endcomment %}

<div class="recent_updates" style="margin-top:0">Academic Projects</div>
<ul style="margin-top:-3px" class="updates">
	<li style="margin-bottom:12px"><span class="updates-month">'24–'25</span> <span class="updates-content"><b>CardioCare: AI for Cardiac Risk</b> <i>· final year thesis, University of Mumbai</i> · <a target="_blank" href="https://github.com/Rishikewalya/Cardio-Care-AI-Driven-app-Solutions-for-Accurate-Cardiac-Risk-Assessment">code</a><br>A multimodal cardiac diagnosis assistant that combines retrieval over patient records with ECG signals and medical text, reaching <b>76.8% exact match and 0.83 F1</b> and outperforming GPT-3.5 by 15% on clinical benchmarks. Includes an LSTM arrhythmia classifier over 48 MIT-BIH classes (0.875 AUC). Built in a team of four.</span></li>
	<li style="margin-bottom:12px"><span class="updates-month">2024</span> <span class="updates-content"><b>MotionScript: Sign Language to Voice Converter</b> <i>· IEEE FMLDS 2024</i> · <a target="_blank" href="https://ieeexplore.ieee.org/document/10874050">paper</a><br>Real-time sign-to-speech conversion. Four CNN architectures were benchmarked on a custom dataset of 36,000+ sign images (A–Z, 0–9), reaching <b>99.63% test accuracy</b>; a Flan-T5 model refines the recognized sequence and gTTS speaks it. Led a team of four.</span></li>
</ul>
