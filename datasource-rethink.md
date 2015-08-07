### background
Datasource has been one of the most important aspects of the waveform suite. At the same time, it is also the most convoluted. Time to clear it up.

### Proposal
Recreate datasource functionality in a smarter way.

*datasource* - a virtual class that defines the interface for (these aren't implemented here):
- _load_ - instructions on how to retrieve data
- _save_ - unimplemented. Will it be implemented? I don't know.
- _parse_ - from the loaded state, turn this into some standard matlab structure (?)
- _presearchcriteria_ - how to subset the data that will be transferred. 
-- example. in a .mat file, one might wish to specify ahead of time which variable names or types are of interest.
- _postsearchcriteria_ -
- _safetycheck_ - do some sort of test to make sure we can proceed without error or segfault.  This might involve checking to see whether data exists, or who-knows-what.

Then, from datasource, we derive:
- **FileIsData** - Where the data file itself is of interest. ex. SAC files.,
- **matFile** - Where we're interested in matlab variables stored inside the file
- **online** - Something like retrieving data from IRIS' web services.
- **database** - Interface with some database, such as Antelope.
- **json** - ?? might go under *FileIsData* or might relate to *matFile*, may be another category. Not sure yet.
- **???** - unk.

### example **matFile** workflow
0. Figure out filename  ->  
0. Look in file for variables of interest  -> 
0. load specific variables ->
0. subset variables based on some criteria
0. using class-specific routine, parse variables

### example **database** workflow
0. Query for data
0. Check to see if data exists / is loadable
0. Load class-specific data
0. using class-specific routine, parse variables


### Philosophy
The new datasource only knows where to find data and how to retrieve it.  It doesn't know or care about the type of data itself.  i.e.  It has to stay decoupled from specific classes, such as catalog, waveform, jumpinggif, etc.

a class could register its parsing function with the datasource,(as well as subsetting routines?)

### Looking for feedback.
Please see the "datasource rework" issue and comment.