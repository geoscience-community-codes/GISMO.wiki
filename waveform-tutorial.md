An introduction to the Waveform Suite can be found in:

C. G. Reyes and M. E. West, 2011. "The Waveform Suite: A Robust Platform For Manipulating Waveforms in MATLAB". Seismological Research Letters, 82:1, 104:10, [dx.doi.org/10.1785/gssrl.82.1.104](dx.doi.org/10.1785/gssrl.82.1.104)

## Updating Waveform to Trace
When the core waveform suite was created, MATLAB had just started to change the way it handled object-oriented programming.  Now, the core suite has been reworked to take advantage of the new features in MATLAB which can make programming even easier. The core component classes: `waveform`, `scnlobject`, `datasource` all remain and now have updated functionality.  However, they are being replaced with new classes as we move forward. These new class names allow me to improve core functionality that might break backwards compatibility, without compromising the functionality of the entire GISMO (Geophysical Institute Matlab Objects) suite.

### spoiler alert:

Using the newer classes can make your code easier to read, and require fewer lines of code.

```matlab
% GOAL: change particular values within an individual waveform's data
% which data is used is decided by meetsCriteria, which needs access to metadata within the waveform
% then, modify these specific values using calculate() and put back into the waveform
```

Using the Waveform Suite, one might have had to write something like:
```matlab
% w = some individual waveform
idx = meetsCriteria(w);
D = get(w,'data');     %we have to grab the data because we can't index it otherwise
D(idx) = calculate(D);
w = set(w,'data',D));  %"set" is the only way to directly change the data
```
Note: if the data was huge, memory might have been a consideration because we had 2 copies. The data existed inside the waveform `w` as well as in the array `D`.

The equivalent code can be written much more legibly using `Trace`:

```matlab
% T = some individual Trace
idx = meetsCriteria(T);
T.data(idx) = calculate(T.data(idx));  %data is still controlled *BEHIND THE SCENES* by a "set"
```
Note: The entire data timeseries never needed to be copied.

### Usage Guides: Comparing new and old classes (for users of the Waveform Suite)

For an overview of the way that classes in MATLAB have changed, see: [[MATLAB classes: old vs new]]
* `scnlobject` has been replaced by `channeltag`
see: [[channeltag for scnlobject users]]
* `waveform` has been replaced by `Trace`
see: [[Trace for waveform users]]

# Waveform Tutorial