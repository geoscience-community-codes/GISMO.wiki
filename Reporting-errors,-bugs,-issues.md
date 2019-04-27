## Writing Support Requests
When submitting a support request, please help us provide a quick solution by providing detailed information. Ideally you should do enough work on your end to isolate the problem and create a "minimal working example" (abbreviated to "MWE" in software engineering circles). See [MWE on Wikipedia](https://en.wikipedia.org/wiki/Minimal_working_example).

While in principle we can sometimes puzzle through partial information to recognize what's going wrong for you, in practice this can take a lot of time that slows down our response, plus we may not be identifying the same things that you are seeing in context.

To help other GISMO users - including the developers - solve your GISMO problem, please attempt to make your problem as reproducible as possible. Include:

* One or more complete sentences explaining what problem you see and why you consider it a problem, even if it may seem obvious to you.
* Your m-file script or function that generated the error.
* the line number that generated the problematic output (e.g. error message)
* the output you received - e.g. error message(s)
* what output were you expecting instead?
* which difference between expected and observed is problematic
* **A short, reproducible test-case if appropriate**
* your operating system (MacOS, Linux, Windows) and version (e.g. macOS Mojave, Centos 7.5, Windows 10).
* whether your version of GISMO is from a downloaded zip file, or from using git clone
* when you last downloaded/updated GISMO
* your version of MATLAB (e.g. 2018a), you can find this with the 'ver' command. For example, I get this:
`>> ver`
`-----------------------------------------------------------------------------------------------------`
`MATLAB Version: 9.4.0.813654 (R2018a)`
`MATLAB License Number: 845111`
`Operating System: Mac OS X  Version: 10.14.4 Build: 18E226 `
`Java Version: Java 1.8.0_144-b01 with Oracle Corporation Java HotSpot(TM) 64-Bit Server VM mixed mode`
`-----------------------------------------------------------------------------------------------------`
`MATLAB                                                Version 9.4         (R2018a)`
`Curve Fitting Toolbox                                 Version 3.5.7       (R2018a)`
`Image Processing Toolbox                              Version 10.2        (R2018a)`
`Instrument Control Toolbox                            Version 3.13        (R2018a)`
`Mapping Toolbox                                       Version 4.6         (R2018a)`
`Optimization Toolbox                                  Version 8.1         (R2018a)`
`Signal Processing Toolbox                             Version 8.0         (R2018a)`
`Statistics and Machine Learning Toolbox               Version 11.3        (R2018a)`

In particular, it is not sufficient merely to cut-and-paste raw program output without any explanation of why you consider it problematic, then submit that snippet as the entirety of your support request.

## Capturing your workspace variables
Note that MATLAB provides a couple of extra tools that can be really helpful. For example, if line 67 of your script (or function) generates an error, you can insert the following line between line 66 and 67
       >> save myworkspace.mat
This will capture all of the variables in your MATLAB workspace. If you send this, along with a copy of your script (or function), then it should help us reproduce the problem you are having.

## Two ways of reporting problems

Bugs/errors/issues with GISMO should be reported via the [GISMO Users Group](https://groups.google.com/forum/?hl=en#!forum/gismotools). 

Alternatively, issues can be posted directly on the [GitHub Issue Tracker](https://github.com/geoscience-community-codes/GISMO/issues), but we do not recommend this as only the developers are likely to check this, and even then, very rarely. To learn how to make best use of the GitHub Issues tracker see [this guide](https://guides.github.com/features/issues/)

***
