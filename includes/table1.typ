== Open Source project technologies
#let frame(stroke) = (x, y) => (
  left: if x > 0 { 0pt } else { stroke },
  right: stroke,
  top: if y < 2 { stroke } else { 0pt },
  bottom: stroke,
)

#set table(
  fill: (_, y) => if calc.odd(y) { rgb("EAF2F5") },
  stroke: frame(1pt + rgb("21222C")),
  align: (left, left),
)


#figure(
 table(
  columns: 2,
  table.header[*Repository*][*Technologies*],
  [osprojects_typst], [Typst, CSL v1.0.2, BibTeX],
  [befunge-experiments], [Befunge-93],
  [bucket-list-app], [TypeScript, Node.js, Jasmine, JSDOM],
  [quiz_app], [GraphQL, Laravel 10, PHPUnit, MySQL, Vue3, Sail, GitHub Actions],
  [docker-for-docskimmer], [Docker, MkDocs],
  [hey-haskell], [Haskell, functional programming],
  [erlang-experiments], [Erlang, Docker, Docker Compose, Dev container, Rebar3],
  [hellofromlua_rock], [Lua, LuaRock, rockspec],
  [hello-lua], [Lua],
  [machine-learning-classifier-iris], [Python (v3.7), scikit-learn, data visualizations],
  [mkdocs-docskimmer], [CSS, HTML, Python, JavaScript, MkDocs],
  [mkdocs-docstyler-plugin], [Python3, MkDocs],
  [jekyll-docskimmer-theme], [Jekyll, Mustache, Ruby, SCSS],
  [strip_anchors], [Composer, PHP, PHPUnit, RSS2, Symfony4, Twig],
  [elections-carousel-component], [ES6, Babel, Enzyme, Jest, React components, SASS, Travis, Webpack2, Codacy],
  [elm-in-progress], [Elm v0.18.0, v0.19.0],
  [hfagerlund.github.io], [GitHub Pages, Jekyll, Travis],
  [osprojects], [TeX, org, PDF, Emacs, BibTeX],
  [react-app-starter], [React, react-dom, Babel, JSX, Docker, Webpack, Yarn],
  [git-add-msg], [bash, git, Makefile, shunit2, Trac, XML-RPC API],
  
),
  caption: [Technologies used listed by project repository],
) <table-1>

