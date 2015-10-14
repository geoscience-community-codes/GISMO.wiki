[[Loading-events-from-IRIS-DMC]] | [&#x25BC; Download source code](examples/plotting-events-on-a-map.m) | &rArr;[[Plotting-time-series-of-events]]
***


Let's use the Tohoku dataset [we saved previously](Loading-events-from-IRIS-DMC).

    >> load tohoku_events_1day.mat

### Map view & cross-sections

    `>> catalogObject.plot()`

[[images/events.plot.png]]

### 3D-Hypocenters

    `>> catalogObject.plot3()`

[[images/events.plot3.png]]

