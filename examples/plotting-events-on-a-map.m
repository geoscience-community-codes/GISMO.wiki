mainshocktime = datenum('2011/03/11 05:46:24');
eventsObject = readEvents('iris', ...
       'radialcoordinates', [38.297 142.372 km2deg(200)], ...
       'starttime', mainshocktime - 1, ...
       'endtime', mainshocktime + 1)
%eventsObject.save('tohoku_events_1day.mat')
%load tohoku_events_1day.mat
eventsObject.plot()
eventsObject.plot3()

