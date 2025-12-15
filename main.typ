= GitHub projects by \@hfagerlund
_(updated: December 14, 2025)_

#let link0(label, dest) = {
  link(dest)[#strong(underline(label))]
}

[Refer to #link0("osprojects", "https://github.com/hfagerlund/osprojects") for the *LaTeX* version.]

+ *osprojects_typst*

  Catalog of my open source projects - PDF generated using #link0("Typst", "https://github.com/typst/typst") and using #link0("Citation Style Language (CSL)", "https://docs.citationstyles.org/en/stable/specification.html") v1.0.2 @osprojects-typst.

+ *befunge-experiments*

  'number-game' program that conditionally displays a message based on user input. Written in *Befunge-93* language @befunge-experiments.

+ *bucket-list-app*

  A simplified 'to-do' list app demonstration of TypeScript, Node.js, and Jasmine at work together. JSDOM and Jasmine spies are used to test interactions such as entering text into a form field and clicking the submit button @bucket-list-app.

+ *quiz_app*

   A 'quiz' app with a custom GraphQL API backend (using Laravel 10), and Vue3 front-end. Built using Sail (docker-compose) running a MySQL database @quiz-app.

+ *docker-for-docskimmer*

   This project enables users to test the compatibility of various #link0("docSkimmer theme", "https://github.com/hfagerlund/mkdocs-docskimmer") and MkDocs versions using Docker. @docker

+ *hey-haskell*

   A learning-by-doing approach to introduce functional programming using Haskell @hey-haskell

+ *erlang-experiments*

   The groundwork for a Dockerized Erlang app @erlang.

+ *hellofromlua_rock*

   A custom Lua rock @luarock. Usage is shown in the hello-lua demo @lua.

+ *machine-learning-classifier-iris*

  A comparison of machine learning algorithms for making predictions written in Python (v3.7) and using a built-in dataset included with scikit-learn @machinelearning. Data visualizations are also included.

  This repository contains new feature development continued from the Jupyter version @jupyter.

+ *mkdocs-docskimmer*

  docSkimmer is an accessible, responsive, minimalist theme originally built for the static documentation site-generator MkDocs @mkdocs-docskimmer. A live demo is available at #link0("documentation site", "https://hfagerlund.github.io/mkdocs-docskimmer/").

  The docSkimmer theme has also been ported for Jekyll @jekyll-docskimmer.

+ *mkdocs-docstyler-plugin*

  docstyler is a plugin for MkDocs that adds persistent, preferred and/or alternate stylesheet links to custom MkDocs themes @mkdocs-docstyler-plugin.

+ *jekyll-docskimmer-theme*

  jekyll-docskimmer-theme is the official port of #link0("docSkimmer theme", "https://github.com/hfagerlund/mkdocs-docskimmer") to Jekyll @jekyll-docskimmer.

+ *strip_anchors*

   Source code for the custom strip_anchors Twig extension. This repository shows how the filter can be used in a Symfony 4 project to transform HTML content into valid RSS content for a feed @stripanchors.

+ *elections-carousel-component*

   This project is a component-based carousel presentation of election results data from a JSON API. Built using React and Webpack @elections-carousel-component.

+ *elm-in-progress*

   Experimentation in Elm v0.19.0. @elm

+ *hfagerlund.github.io*

   My #link0("GitHub Pages site", "https://hfagerlund.github.io/") which currently serves as a table of contents listing of my open-source projects on GitHub @ghpages.

+ *osprojects*

   A catalog of GitHub open source projects by Heini Fagerlund (\@hfagerlund) in *TeX*, *org*, and *PDF* formats @osprojects. Created using *Emacs*.

+ *react-app-starter*

   react-app-starter is a simple Dockerized React app skeleton to be used as a time-saving and easy to understand starter for new React projects @react-app-starter.

   #link0("How to use this repo as a template", "https://docs.github.com/en/github/creating-cloning-and-archiving-repositories/creating-a-repository-on-github/creating-a-repository-from-a-template")

+ *git-add-msg*

   git-add-msg is a git extension that can be used to automatically update Trac tickets with comments without leaving the command-line interface @git-add-msg.

#include("includes/table1.typ")
#bibliography("includes/ref.bib", style:"includes/customstyle.csl")

