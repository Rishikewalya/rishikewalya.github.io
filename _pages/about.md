---
permalink: /
#layout: archive
excerpt: "About me"
author_profile: true
redirect_from:
  - /about/
  - /about.html
---

<div hidden="hidden">
<script type="text/javascript" id="clustrmaps" src="//clustrmaps.com/map_v2.js?d=P0DmcjPhTVQDSVsO6eLpfLlblpD7aYEdFi8dEehI1TI&cl=ffffff&w=a"></script>
</div>

<span class="small_font">Hello! I am a <b>Data Scientist at ICICI Bank</b> in the Data & Intelligence Platform division. I completed my Bachelor of Engineering in Computer Engineering from the <b>University of Mumbai</b> (GPA: 8.06/10). I am grateful to have worked with researchers including Prof. <a target="_blank" href="https://iitbhu.ac.in/dept/cse/people/skscse">Sanjay Kumar Singh</a> at IIT (BHU) Varanasi and Prof. <a target="_blank" href="https://new.tsec.edu/wp-content/uploads/2026/01/Darakhshan_CV.pdf">Darakhshan Khan</a> at the University of Mumbai.
{% comment %} Current Research paragraph hidden for now: delete this comment tag and its endcomment to show it again. {% endcomment %}{% comment %}<br>&emsp;&emsp;&emsp;<b>Current Research.</b> Alongside my role, I do independent research on language models: how they store and recombine facts, how optimizers like Muon behave during pretraining, and what lets linear-attention and state-space models recall information from long contexts. I am currently writing a paper with Sarah Pendhari on training objectives that help language models list the facts they have stored.{% endcomment %}
<br>&emsp;&emsp;&emsp;<b>Prior Experience.</b> I was a <b>Research Intern at IIT (BHU) Varanasi</b> under Prof. Sanjay Kumar Singh, working on a Uni-Sign Language Model for Machine Translation. I also conducted research at the University of Mumbai on multimodal AI for cardiac risk prediction - my final year thesis, CardioCare. Mixed-precision training made the Uni-Sign model 48.9% faster to train, and my multimodal cardiac assistant outperformed GPT-3.5 by 15% on clinical benchmarks.
<br>&emsp;&emsp;&emsp;<b>Recognition.</b> I received the <b>Best Paper Award at IEEE IATMSI 2025</b> for my work on Diabetic Retinopathy, was a 2nd Runner-Up at Techno Kagaz 2024, and secured 3rd Position at ResCon 2024 at IIT Bombay among 100+ participants.

<h3>Research Interest</h3>

<span class="small_font">
I want to understand <i>why</i> neural networks succeed or fail, and to turn that understanding into models that are reliable enough to use in the real world. My current work centres on three questions:
<br>&emsp;&emsp;&emsp;<b>(1) Knowledge and compositional generalization in language models.</b> A model can learn every fact about an entity and still fail to put those facts together in a new format. I study when and why this happens, and design training objectives that close the gap.
<br>&emsp;&emsp;&emsp;<b>(2) Efficient pretraining and sequence models.</b> I benchmark optimizers such as Muon against Adam for small language-model pretraining, and study which design choices let linear-attention and state-space models (GLA, Mamba-2, DeltaNet) recall information from far back in their context.
<br>&emsp;&emsp;&emsp;<b>(3) Multimodal and healthcare AI.</b> I build models that combine signals like ECG data, medical images and clinical text, and that still work when labelled data is scarce, such as few-shot detection of diabetic retinopathy.
<br>&emsp;&emsp;&emsp;Across all of these, my approach is the same: small, controlled, reproducible experiments with official baselines and careful ablations, so that each result says something general rather than holding on only one benchmark.
</span>

<div class="recent_updates">Selected Research</div>
<span style="font-size:14px;margin-bottom: -25px;display: block;">*Equal Authors / <span class="highlight">Highlighted Papers</span></span>

<div class="research-block">
	<div class="left">
		<span class="research-img">
			<img src="/images/teasers/diabetic_retinopathy.gif" alt="Fundus images across the five diabetic retinopathy grades (from Fernandes, 2023, as in the paper's Fig. 1), then the method pipeline and AUC-ROC results from Table I" title="Fundus grade images: Fernandes (2023), reproduced in the paper's Fig. 1">
		</span>
	</div>
	<div class="right">
		<div class="title">Attention-Enhanced Prototypical Networks for Few-Shot Microaneurysm Detection in Diabetic Retinopathy Images</div>
		<div class="sub-title">Sarah Pendhari, <b style="color:#a115a0">Rishi Kewalya</b>, Farhan Rizvi, Mohd Salique Khan, Nazneen Pendhari <i><br><b>IEEE IATMSI 2025</b>, Gwalior, India</i><a target="_blank" class="tab_paper" href="https://ieeexplore.ieee.org/document/10985676">paper</a></div>
		<div class="win"><img src="images/trophy-icon.webp" width="10px">Best Paper Award at <a class="prize" target="_blank" href="https://iatmsi.iiitm.ac.in/">IEEE IATMSI 2025</a></div>
		<span class="research-text">
		Proposed attention-enhanced prototypical networks for few-shot detection of microaneurysms in diabetic retinopathy images, enabling effective diagnosis under limited labeled data conditions. This work was recognized with the Best Paper Award at IEEE IATMSI 2025.
		</span>
	</div>
</div>

<div class="research-block">
	<div class="left">
		<span class="research-img">
			<img src="/images/teasers/sign_language_llm.gif" alt="Animated pipeline: image CNN and hand landmarks fused, then an LLM produces text and speech">
		</span>
	</div>
	<div class="right">
		<div class="title">Enhancing Sign Language Interpretation with Multiheaded CNN, Hand Landmarks and Large Language Model (LLM)</div>
		<div class="sub-title">Chaitanya Kakade, Nidhi Kadam, Vishal Kaira, <b style="color:#a115a0">Rishi Kewalya</b> <i><br><b>IEEE FMLDS 2024</b>, Sydney, Australia</i><a target="_blank" class="tab_paper" href="https://ieeexplore.ieee.org/document/10874050">paper</a></div>
		<span class="research-text">
		Proposed a hybrid architecture combining multiheaded CNNs, hand landmark detection, and LLMs to enhance sign language interpretation accuracy and contextual understanding. The system improves robustness over single-model approaches by fusing spatial and semantic signals.
		</span>
	</div>
</div>
