Let's use the Tohoku dataset we saved in [[  ]].

    >> load tohoku_events_1day.mat

There are several built-in methods for plotting Events objects.

1. Magnitude-time plot

    `>> eventsObject.plot_time()`

A

![Missing figure - example of Events.plot_time()](images/events.plot_time.png)

B

![](https://github.com/giseislab/gismotools.wiki/raw/master/images/events.plot_time.png)

C

[[images/events.plot_time.png]]

D

2. Map view & cross-sections

    `>> eventsObject.plot()`

3. 3D-Hypocenters

    `>> eventsObject.plot3()`

