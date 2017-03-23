(Under development - please ignore for now)

# IceWeb
The main application built on GISMO is IceWeb.

## History
IceWeb was the first web-based seismic monitoring systems for volcanoes, developed at AVO between April 1998 and December 1999. Forks of the IceWeb code have been run at CVO, UW/PNSN, HVO and MVO. A major upgrade occurred in 2009 when the original developer returned to AVO, and it continues to be run at AEC. IceWeb inspired Pensive, a Java-based spectrogram system developed by Tom Parker at AVO/USGS.

## Main Features
IceWeb's main features are:
- spectrograms (instrument-corrected)
  - 10-minute
  - 2-hour
  - 24-hour
- spectrogram mosaics
  - mosaics of 10-minute spectrograms
- instrument-corrected RSAM plots
- reduced displacement plots
- helicorder plots
  - 2 hour
  - 24 hour
- sound files (these play when clicking on helicorder / spectrogram plots)
- tremor alarm system

## How it works
- IceWeb has historically been driven by an Antelope rtexec process ([running IceWeb under rtexec]), but since most users don't have access to Antelope, we are modifying it to run completely under MATLAB. The ability to browse rapidly through the variety of plots generated is historically provided by [IceWeb's PhP web interface]. But we are now planning to add the ability to generate static HTML pages so that a web server is not required. 


 