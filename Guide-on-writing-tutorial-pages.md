NOTE: Tutorials are under development - we just started writing them. Aim is something like the ObsPy tutorials, which are fairly atomic. Each tutorial could contain:
* preamble: objectives of this tutorial & commands you will learn to use
* each tutorial section should have a link to downloadable the code
* navigation to previous and next topics?
* link to a longer examples - an actual real workflow to accomplish a useful scientific task

Current direction is just to include inside each class (and perhaps each package) a cookbook function which can be "published" to produce an HTML tutorial page, which is then added to the gh-pages branch so it can be linked under the wiki.

Perhaps the terminology is backwards - examples could be the short usage like ObsPy tutorials, and tutorials could be longer examples. Think about this. It might be good to embed examples directly within the relevant section of the Tutorials menu, e.g.

"Example 1: Detect swarms in demo database from Redoubt volcano"

Celso's tips:
* use anchors to make multi-subject pages:

      `[[mylink|Page#title-of-section]]`