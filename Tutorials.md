## 1. [[The Waveform Suite]]
Classes:
* [[waveform|the-waveform-class]]
* [[datasource|the-datasource-class]]
* [[scnlobject|the-scnlobject-class]]
* [[correlation|The Correlation Class]]

## 2. A modern replacement for The Waveform Suite:
Classes:
* [[Trace|the-Trace-class]]
* [[TraceData|the-TraceData-class]]

### 2.1 [[Trace-for-waveform-users|]]

## [3. Visualization and processing of seismic event catalogs](https://geoscience-community-codes.github.io/GISMO/tutorials/html/Catalog_cookbook.html)
Classes:
* [[The Catalog Class]]
* [[The EventRate Class]]

### [3.1 Reading events into a Catalog object:](https://geoscience-community-codes.github.io/GISMO/tutorials/html/readingEventsIntoACatalogObject.html)
* [[The readEvents() function]]
* [[Reading events from IRIS DMC]]
* [[Reading events from an Antelope database]]
* [[Reading events from a Seisan database]]
* [[Reading from a ZMap catalog data structure]]

### 3.2 Plotting a Catalog object:
* [[Plotting events on a map]]
* [[Plotting time series of events]]

### 3.3 Computation:
* [[Peak rate and maximum magnitude]]
* [[b-values & magnitude of completeness]]

### 3.4 [[Writing a Catalog object to disk]]:
* [[Writing to a ZMap catalog data structure]]



<hr/>
NOTE: Tutorials are under development - we just started writing them. Aim is something like the ObsPy tutorials, which are fairly atomic. Each tutorial could contain:
* preamble: objectives of this tutorial & commands you will learn to use
* each tutorial section should have a link to downloadable the code
* navigation to previous and next topics?
* link to a longer examples - an actual real workflow to accomplish a useful scientific task
* use anchors to make multi-subject pages:

      `[[mylink|Page#title-of-section]]`

Perhaps the terminology is backwards - examples could be the short usage like ObsPy tutorials, and tutorials could be longer examples. Think about this. It might be good to embed examples directly within the relevant section of the Tutorials menu, e.g.

"Example 1: Detect swarms in demo database from Redoubt volcano"
