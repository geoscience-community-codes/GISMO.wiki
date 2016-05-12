ObsPy is an excellent package for building seismic data analysis workflows and applications in Python. It has a team of full-time developers, good documentation, an active user group, training courses. While there is plenty of overlap between what GISMO and ObsPy can do, ObsPy can do many things GISMO cannot, and GISMO can do some things ObsPy cannot. So given all this, why not just migrate all the GISMO functionality from MATLAB to Python - rebuild it around ObsPy?

There are a few reasons. First, there are a lot of seismologists using MATLAB for their research and their teaching. For many seismology students, MATLAB is the language they learn first and use throughout their studies. Therefore, they often have a collection of MATLAB functions and scripts and these would also be time consuming to migrate to ObsPy, learn a new language etc. 

On the other hand, it would make little sense to migrate ObsPy functionality to GISMO. A better approach is to develop workflows that incorporate ObsPy and GISMO, incorporating the strengths of each.

