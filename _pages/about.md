---
layout: default
title: About
permalink: /
nav: true
nav_order: 0
---

<style>
  :root {
    --jh-accent: #d946ef;
    --jh-accent-hover: #c026d3;
  }

  .container {
    max-width: 1080px !important;
  }

  .navbar .nav-item > .nav-link {
    text-transform: capitalize;
  }

  .navbar .nav-item.active .nav-link,
  .navbar .nav-link:hover,
  .navbar .nav-link:focus {
    color: var(--jh-accent) !important;
  }

  .jh-home {
    padding: 3.3rem 0 2.5rem;
  }

  .jh-hero {
    display: grid;
    grid-template-columns: minmax(0, 1fr) 305px;
    gap: 3.6rem;
    align-items: start;
  }

  .jh-title {
    margin: 0 0 0.65rem;
    color: var(--global-text-color);
    font-size: clamp(2.35rem, 4.8vw, 3.25rem);
    font-weight: 400;
    line-height: 1.12;
    letter-spacing: -0.035em;
  }

  .jh-subtitle {
    margin: 0 0 1.55rem;
    color: var(--global-text-color);
    font-size: 1.08rem;
    line-height: 1.55;
  }

  .jh-home a {
    color: var(--jh-accent);
    text-decoration: none;
  }

  .jh-home a:hover,
  .jh-home a:focus {
    color: var(--jh-accent-hover);
    text-decoration: none;
  }

  .jh-copy p {
    margin: 0 0 1.25rem;
    color: var(--global-text-color);
    font-size: 1.04rem;
    line-height: 1.78;
  }

  .jh-copy .jh-more {
    margin-top: 1.4rem;
    font-style: italic;
  }

  .jh-profile {
    padding-top: 6.55rem;
  }

  .jh-portrait {
    display: block;
    width: 290px;
    height: 290px;
    margin: 0 auto;
    border: 1px solid var(--global-divider-color);
    border-radius: 50%;
    object-fit: cover;
    object-position: center 20%;
    background: #fff;
    box-shadow: 0 9px 26px rgba(15, 23, 42, 0.13);
  }

  .jh-contact {
    margin-top: 1.25rem;
    color: var(--global-text-color);
    font-size: 0.96rem;
    line-height: 1.62;
  }

  .jh-contact p {
    margin: 0;
  }

  .jh-news {
    margin-top: 2rem;
  }

  .jh-news h2 {
    margin: 0 0 1rem;
    color: var(--global-text-color);
    font-size: 2.35rem;
    font-weight: 400;
    line-height: 1.15;
    text-transform: lowercase;
  }

  .jh-news-row {
    display: grid;
    grid-template-columns: 165px minmax(0, 1fr);
    gap: 1.25rem;
    padding: 0.62rem 0;
    color: var(--global-text-color);
    font-size: 1rem;
    line-height: 1.55;
  }

  .jh-news-date {
    font-weight: 700;
    white-space: nowrap;
  }

  .jh-news-text {
    min-width: 0;
  }

  @media (max-width: 820px) {
    .jh-home {
      padding-top: 2rem;
    }

    .jh-hero {
      grid-template-columns: 1fr;
      gap: 1.8rem;
    }

    .jh-profile {
      order: -1;
      padding-top: 0;
    }

    .jh-portrait {
      width: 220px;
      height: 220px;
    }

    .jh-contact {
      max-width: 340px;
      margin-right: auto;
      margin-left: auto;
      text-align: center;
    }
  }

  @media (max-width: 560px) {
    .jh-news-row {
      grid-template-columns: 1fr;
      gap: 0.12rem;
      padding: 0.8rem 0;
      border-bottom: 1px solid var(--global-divider-color);
    }
  }
</style>

<div class="jh-home">
  <section class="jh-hero">
    <div class="jh-copy">
      <h1 class="jh-title">Jinghao Hu | Geographic Information Science</h1>
      <p class="jh-subtitle">PhD Candidate @ <a href="https://www.ucas.ac.cn/" target="_blank" rel="noopener">University of Chinese Academy of Sciences</a></p>

      <p>My research interests lie at the intersection of <strong>GeoAI</strong>, <strong>spatial statistics</strong>, and <strong>spatiotemporal modelling</strong>. I develop data-driven and theory-informed methods to understand complex spatial processes and support decision-making for sustainable cities. My current work focuses on graph neural networks, traffic-flow prediction, traffic emissions, air pollution, and urban environmental analysis.</p>

      <p>I aim to build interpretable and efficient models that integrate heterogeneous spatial data—including road networks, remote sensing, traffic observations, and environmental measurements—to capture spatiotemporal dependencies at multiple scales. By combining machine learning with spatial statistics and geographic knowledge, I seek to advance GeoAI methods and apply them to real-world challenges in smart transportation and environmental management.</p>

      <p>My doctoral research integrates network-wide traffic-flow inference, link-level road-emission inventories, WRF–AERMOD atmospheric dispersion modelling, and explainable machine learning. I also develop open-source research software for geographically weighted modelling, network kernel-density estimation, STARMA analysis, and atmospheric-environment applications.</p>

      <p class="jh-more">Explore my <a href="{{ '/publications/' | relative_url }}">publications</a>, <a href="{{ '/projects/' | relative_url }}">projects</a>, and <a href="{{ '/repositories/' | relative_url }}">software</a> for more details.</p>
    </div>

    <aside class="jh-profile">
      <img class="jh-portrait" src="{{ '/assets/img/jinghao_hu_portrait.svg' | relative_url }}" alt="Portrait of Jinghao Hu">
      <div class="jh-contact">
        <p>College of Resources and Environment</p>
        <p>University of Chinese Academy of Sciences</p>
        <p>Beijing, China</p>
        <p><a href="mailto:hujinghao20@mails.ucas.ac.cn">hujinghao20@mails.ucas.ac.cn</a></p>
      </div>
    </aside>
  </section>

  <section class="jh-news" aria-labelledby="news-title">
    <h2 id="news-title">news</h2>

    <div class="jh-news-row">
      <div class="jh-news-date">Aug 3, 2026</div>
      <div class="jh-news-text">Launched this academic homepage to consolidate my research, publications, open-source software, and technical notes.</div>
    </div>

    <div class="jh-news-row">
      <div class="jh-news-date">Jul 26, 2026</div>
      <div class="jh-news-text">Our manuscript on an input-conditioned dynamic hierarchical STGCN entered peer review at <em>Applied Sciences</em>.</div>
    </div>

    <div class="jh-news-row">
      <div class="jh-news-date">Jul 24, 2026</div>
      <div class="jh-news-text">Submitted our work on fundamental-diagram-guided graph construction for traffic-flow prediction to <em>Electronics</em>.</div>
    </div>
  </section>
</div>
