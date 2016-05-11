Possible extensions to GISMO core include:
<ul>
<li> correct waveform data for instrument responses retrieved from IRIS DMC and local files
<li> load waveforms corresponding to arrival times in a catalog
<li> compute magnitudes
<li> generate catalogs via STA/LTA event detection and match filtering on continuous waveform data
<li> locate the source of seismic signals based on arrival times and signal amplitude (using a grid search)
</ul>

<hr/>

<p>Developers Guide</p>
<ul>
<li><a href="https://github.com/geoscience-community-codes/GISMO/releases">Tagging new releases</a></li>
</ul>

<hr/>

Celso's notes:
* Re-engineering the Waveform Suite - a [[roadmap]]
* [[datasource-rethink]]
* [[moving-from-scnlobject-to-channeltag]]


### [[The SeismicTrace toolkit]]
This is under development and is currently only available under GISMO/classes/dev.
The SeismicTrace toolkit is intended to become the successor to [[The Waveform Suite]]

Classes adopted so far:
* [[ChannelTag|the-ChannelTag-class]]

Classes still under development:
* [[SeismicTrace|the-SeismicTrace-class]]
* [[TraceData|the-TraceData-class]]
* [[TraceSpectra|the-TraceSpectra-class]]
* [[TraceFilter|the-TraceFilter-class]]
* [[ChannelDetails|the-ChannelDetails-class]]
* [[NewCorrelation|the-NewCorrelation-class]]
Note: These names might change.

Help:
* [[Trace-for-waveform-users|]]

**`Waveform` is being replaced by [[Trace]] which provides similar functionality, but has been rewritten to take advantage of MATLAB's newer features**

