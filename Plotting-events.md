Let's use the Tohoku dataset we saved in [[  ]].

    >> load tohoku_events_1day.mat

There are several built-in methods for plotting Events objects.

1. Magnitude-time plot

    `>> eventsObject.plot_time()`

![Missing figure - example of Events.plot_time()](images/events.plot_time.png)

![](https://github.com/giseislab/gismotools.wiki/raw/master/images/events.plot_time.png)

[[images/events.plot_time.png]]

![Missing figure - example of Events.plot()](file:///Users/thompsong/plot.png)


2. Map view & cross-sections

    `>> eventsObject.plot()`

3. 3D-Hypocenters

    `>> eventsObject.plot3()`

