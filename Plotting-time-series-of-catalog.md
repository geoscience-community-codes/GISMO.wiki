[Previous](Plotting-events-on-a-map)
***


Let's use the Tohoku dataset we saved [previously](Loading-events-from-IRIS-DMC).

    >> load tohoku_events_1day.mat

### Magnitude-time plot

    `>> eventsObject.plot_time()`

[[images/events.plot_time.png]]

### Earthquake event counts (events per unit time)

A plot of seismic events per day is often called an "event counts" plot. In GISMO, we call this an "event rate plot" and the first step is to generate an EventRate object.

For a quick plot of earthquakes per hour, we create an EventRate object and then plot it. Here our binsize is 1/24 days, i.e. 1 hour.

    >> eventrateObject = eventsObject.eventrate('binsize', 1/24);
    >> eventrateObject.plot()

[[images/eventrate.plot.png]]

To see more of the things we can do with EventRate objects see [this Tutorial]().