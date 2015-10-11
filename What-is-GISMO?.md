GISMO is an open-source MATLAB toolbox that facilities analysis of seismic waveform and event catalog data. It provides parsers for common seismic waveform (e.g. SAC, Seisan, Antelope/Datascope - Miniseed will be added soon) and catalog file formats (Seisan, Antelope/Datascope - hypoellipse and hypoinverse will be added soon), and also wraps the irisfetch.m program to fetch waveform and catalog data directly from the IRIS Data Management Center.

The goal of the GISMO project is to promote community development of an integrated set of codes and accompanying documentation that will enhance scientific progress in seismology. Much of the problem with making progress in seismology today is writing and debugging code to read large numbers of seismic data files and from a variety of seismic data formats. GISMO simplifies this - everything becomes a waveform or a catalog object. So researchers only need then to write code that manipulates these objects. Many common processing and plotting methods are also included, and there is an extensive set of tools for correlation analysis.

GISMO aids the repeatability of science by providing a common platform on which to develop and share research codes. Contributed codes are an important feature of GISMO.

GISMO does not intend to compete with ObsPy, which is a superb open-source toolbox for Seismology written in Python. But if you are a seismologist using MATLAB rather than Python - perhaps because you are not a Python programmer, or because you are trying to integrate with other codes written in MATLAB, you will probably find GISMO very helpful.

The GISMO suite is a MATLAB toolbox for seismic data analysis. GISMO stands for Geophysical Institute Seismology Matlab Objects, signifying that it is an object-oriented toolbox originally created at the University of Alaska Fairbanks' Geophysical Institute, but now used globally. Anybody can contribute to GISMO. GISMO consists of: (1) a set of low level classes that describe types of seismic data, e.g. seismic waveform data, seismic event catalogs, etc.; (2) a set of higher level classes that describe common forms of seismic data analysis, e.g. correlation of waveform objects; and (3) an ever-evolving set of contributed codes developed from these core products. The core products include the waveform suite and correlation toolbox, detailed below.</p>
        <p>The waveform class written and maintained by Celso Reyes

        The waveform object is designed to allow easy data retrieval from a variety of sources and to make basic waveform research quick and easy. It is a toolset that allows the creation of more sophisticated programs without having to be concerned with all details. Features include: Screenshot
        Use any regularly sampled data stream
        Mathematical functions: +, -, /, .*, .^
        Standard manipulations: filter, crop, subset, subset, stack, normalize, automatic gain control, demean, detrend, taper, etc.
        Statistics: max, min, mean, median, etc.
        Waveform operations: hilbert transform, integration and differentiation
        Operate on single waveforms or thousands
        History feature tracks changes to your waveforms
        Plotting tools for all included data types
        Object architecture provides a stable base for writing more complex programs
        The waveform toolbox was written and tested in Matlab release 2006b. Data can be imported from Antelope databases (requires the BRTT Antelope toolbox), Winston databases, SAC and Seisan files. With minimal coding, most any homegrown Matlab format can take advantage of the waveform architecture.

        The waveform object:

        makes playing with data easier by automating the tedious aspects of data manipulation
        makes programs more stable by ensuring proper data typing
        makes code more portable by reading multiple formats and functioning on multiple systems
        makes troubleshooting faster by providing more detailed messages and warnings
        Browse extensive waveform tutorial and matlab object primer.
        Note that the Waveform suite is also distributed as a stand alone product on the Matlab Exchange. The version here is bundled with the correlation toolbox and contributed software.

The Correlation Class</h3>
        <p>
        written and maintained by Michael West
        This toolbox provides an environment for analyzing waveforms with a suite of related cross-correlation techniques based on a common data object. Features include:

        Screenshot
        Optimized cross-correlation routines capable of handling thousands of traces at a time
        Max correlation and lag time determinations for all event pairs (no "master" events)
        Dendrogram-type heirarchical clustering of event families
        Plotting tools for all included data types
        Suite of basic manipulation tools: filter, crop, subset, stack, normalize, automatic gain control, etc.
        Functions for waveform interferometry
        Optimized differential arrival times following Vandecar and Crosson, 1990
        Built on the waveform toolbox
        The correlation toolbox was written and tested in Matlab release 2007b. Most functionality should exist with versions 2006 and later. A few features of the correlation toolbox require the statistics toolbox (linkage, cluster and dedrogram plotting). Because data handling is carried out using the waveform toolbox, data can be imported from Antelope databases, Winston databases, SAC and Seisan files. There is also an import routine for the CORAL format. Since it uses the waveform toolbox, any homegrown format can be imported with limited coding.

        See correlation toolbox cookbook for demo of utilities.
        Presentation "Tools and techniques in seismic waveform correlation", March 28, 2008 (5 Mb .pdf)