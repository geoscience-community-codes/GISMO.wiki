### 1. [[The Waveform Suite]] - being phased out...
Classes:
* [[waveform|the-waveform-class]]
* [[datasource|the-datasource-class]]
* [[scnlobject|the-scnlobject-class]]
* [[correlation|The Correlation Class]]

### 2. SeismicTrace - a modern replacement for The Waveform Suite:
Classes:
* [[Trace|the-Trace-class]]
* [[TraceData|the-TraceData-class]]

#### 2.1 [[Trace-for-waveform-users|]]

### 3. Seismic event catalogs
Classes:
* [Catalog](https://geoscience-community-codes.github.io/GISMO/tutorials/Catalog/cookbook.html)
* [EventRate](https://geoscience-community-codes.github.io/GISMO/tutorials/EventRate/cookbook.html)
* [Arrival](https://geoscience-community-codes.github.io/GISMO/tutorials/Arrival/cookbook.html)

## 4. Instrument response data
Classes:
* [sacpz](https://geoscience-community-codes.github.io/GISMO/tutorials/sacpz/cookbook.html)
* [response](https://geoscience-community-codes.github.io/GISMO/tutorials/response/cookbook.html)

## 5. RSAM data
Classes:
* [rsam](https://geoscience-community-codes.github.io/GISMO/tutorials/rsam/cookbook.html)


<hr/>
[[Guide on writing tutorial pages]]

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


