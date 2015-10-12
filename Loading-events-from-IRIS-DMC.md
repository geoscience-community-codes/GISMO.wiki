# Loading events from IRIS DMC and saving to a MAT file

To load events into an Events object we use the readEvents function. The first argument is the data source/format - in this case readEvents will use the irisfetch program to retrieve all events at IRIS DMC with a magnitude of at least 7.9:

    >> eventsObject = readEvents('iris', 'minimumMagnitude', 7.9, ...
                     'starttime', '2000-01-01', 'endtime', '2015-01-01');

Let's see what this Events object, eventsObject, contains:

    >> eventsObject

As you can see, the size of the time, lon, lat, depth, mag, magtype and etype matrices are 1 x 26. This means we have retrieved 26 events. The time matrix is in MATLAB's datenum format (decimal days since year 0).

eventsObject is of type "Events". etype is a cell array containing the event type for each of the 26 events. In this case each is just 'earthquake', but when dealing with more diverse dataset, many other etype's are possible. magtype is whatever magnitude type was assigned by the agency that provided the magnitude data.

The arrivals property is blank. This is a cell array that can optionally contain phase arrival data. See the Arrival class for more on this. We will not deal with arrivals in this tutorial.

Now we'll do another example - we will get events within 20 km of Redoubt volcano in the IRIS DMC database between January 1st and June 1st, 2009. We'll limit our search to events in the upper 40km because we are interested in volcanic earthquakes only:

    >> eventsObject = readEvents('iris', ...
           'radialcoordinates', [60.4853 -152.7431 km2deg(20)], ...
           'starttime', '2009/01/01', ...
           'endtime', '2009/06/01', ...
           'maximumDepth', 40.0);

Only 2 earthquakes! Disappointing. There were in fact many much smaller earthquakes than this but those only appear in the catalog of the Alaska Volcano Observatory. Part of the AVO catalog is included as the demodb and you will be using it in Section 2. For now, we will save the events we have read from IRIS:

    >> eventsObject.save('myevents.mat')
