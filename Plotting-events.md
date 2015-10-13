[Previous](https://github.com/giseislab/gismotools/wiki/Loading-events-from-IRIS-DMC)
***


Let's use the Tohoku dataset we saved in [[  ]].

    >> load tohoku_events_1day.mat

There are several built-in methods for plotting Events objects.

### Magnitude-time plot

    `>> eventsObject.plot_time()`

[[images/events.plot_time.png]]


### Map view & cross-sections

    `>> eventsObject.plot()`

[[images/events.plot.png]]

### 3D-Hypocenters

    `>> eventsObject.plot3()`

[[images/events.plot3.png]]


