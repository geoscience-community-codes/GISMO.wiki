(in progress)

# Idea dump for changes

## General attack - Waveform Suite classes (branch wfs_rewire)
1. Create new NSLC class (done!)
2. Rewire scnlobject to take advantage of the NSLCtag class in the background (doneish)
3. Rename the NSLCtag class to something pronounceable. (Haven't decided on a name yet)
4. Test scnlobject behavior.
5. Test existing waveform behavior.

## Updating Waveform
1. Search GISMO for existing uses of waveform, including places where functionality is bypassed.
2. Where it makes sense, fold functionality backwards from GISMO into the Waveform as new routines
3. 

## overall plan
Two-pronged attack.  Survey existing GISMO files to see how waveforms are being used and when the waveform is being bypassed. 
1. If bypassing breaks something, or 
2. 

## rejected ideas
* Using MATLAB's built-in timeseries class to juggle the data (issue #1) - The timeseries class is 5-10 times slower in arithmetic-ing 10^7 data points than the current implementation.