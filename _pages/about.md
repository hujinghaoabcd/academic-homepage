---
layout: about
title: about
permalink: /
subtitle: PhD Candidate in Geographic Information Science · University of Chinese Academy of Sciences

profile:
  align: right
  image: jinghao_hu_portrait.svg
  image_circular: false
  more_info: >
    <p><strong>College of Resources and Environment</strong></p>
    <p>University of Chinese Academy of Sciences</p>
    <p>Beijing, China</p>

selected_papers: false
social: true

announcements:
  enabled: false
  scrollable: true
  limit: 5

latest_posts:
  enabled: false
  scrollable: true
  limit: 3
---

<style>
  .profile img {
    border-radius: 18px;
    box-shadow: 0 16px 38px rgba(15, 23, 42, 0.14);
    border: 1px solid rgba(148, 163, 184, 0.22);
  }

  .profile .more-info {
    margin-top: 1rem;
    font-size: 0.86rem;
    line-height: 1.45;
    color: var(--global-text-color-light);
  }

  .home-lead {
    max-width: 650px;
    font-size: 1.08rem;
    line-height: 1.85;
    margin-bottom: 1.25rem;
  }

  .research-tags {
    display: flex;
    flex-wrap: wrap;
    gap: 0.55rem;
    margin: 1.15rem 0 2rem;
  }

  .research-tag {
    padding: 0.4rem 0.72rem;
    border: 1px solid var(--global-divider-color);
    border-radius: 999px;
    font-size: 0.84rem;
    line-height: 1;
    background: var(--global-card-bg-color);
  }

  .focus-grid {
    display: grid;
    grid-template-columns: repeat(2, minmax(0, 1fr));
    gap: 0.85rem;
    margin: 1rem 0 2rem;
  }

  .focus-card {
    padding: 1rem 1.05rem;
    border: 1px solid var(--global-divider-color);
    border-radius: 14px;
    background: var(--global-card-bg-color);
  }

  .focus-card strong {
    display: block;
    margin-bottom: 0.35rem;
  }

  .focus-card p {
    margin: 0;
    font-size: 0.91rem;
    line-height: 1.55;
    color: var(--global-text-color-light);
  }

  .home-actions {
    display: flex;
    flex-wrap: wrap;
    gap: 0.7rem;
    margin-top: 1.2rem;
  }

  .home-action {
    display: inline-flex;
    align-items: center;
    padding: 0.58rem 0.9rem;
    border-radius: 10px;
    border: 1px solid var(--global-theme-color);
    font-size: 0.9rem;
    font-weight: 500;
  }

  .home-action:hover {
    text-decoration: none;
    background: var(--global-theme-color);
    color: var(--global-bg-color);
  }

  @media (max-width: 767px) {
    .focus-grid {
      grid-template-columns: 1fr;
    }

    .profile {
      float: none !important;
      margin: 0 auto 1.75rem;
      max-width: 240px;
    }
  }
</style>

<div class="home-lead">
I am a PhD candidate in Geographic Information Science at the <strong>College of Resources and Environment, University of Chinese Academy of Sciences (UCAS)</strong>. My work investigates how spatial knowledge, statistical models, GeoAI, and environmental simulation can be combined to understand complex urban systems.
</div>

<div class="research-tags" aria-label="Research interests">
  <span class="research-tag">GeoAI</span>
  <span class="research-tag">Spatial Statistics</span>
  <span class="research-tag">Spatiotemporal Modelling</span>
  <span class="research-tag">Graph Neural Networks</span>
  <span class="research-tag">Traffic Emissions</span>
  <span class="research-tag">Urban Air Quality</span>
</div>

## Research focus

<div class="focus-grid">
  <div class="focus-card">
    <strong>Spatiotemporal intelligence</strong>
    <p>Graph neural networks, traffic-flow prediction, network-wide inference, and interpretable spatiotemporal learning.</p>
  </div>
  <div class="focus-card">
    <strong>Spatial statistical modelling</strong>
    <p>Geographically weighted regression, learned spatial relationships, STARMA extensions, and spatial heterogeneity.</p>
  </div>
  <div class="focus-card">
    <strong>Transport and atmospheric environment</strong>
    <p>Link-level emission inventories, WRF–AERMOD dispersion modelling, near-road exposure, and urban air pollution.</p>
  </div>
  <div class="focus-card">
    <strong>Open-source geospatial software</strong>
    <p>Research software for network KDE, GWR, STARMA, atmospheric modelling, GIS analysis, and scientific visualization.</p>
  </div>
</div>

My current projects include **pyGWRx**, **pyKDEX**, **pySTARMAx**, **AERMODKit**, and several spatiotemporal graph-learning frameworks for traffic prediction. This site will gradually consolidate publications, software, reproducible experiments, and technical notes.

<div class="home-actions">
  <a class="home-action" href="{{ '/publications/' | relative_url }}">Publications</a>
  <a class="home-action" href="{{ '/projects/' | relative_url }}">Research projects</a>
  <a class="home-action" href="{{ '/repositories/' | relative_url }}">Open-source software</a>
  <a class="home-action" href="mailto:hujinghao20@mails.ucas.ac.cn">Email</a>
</div>
