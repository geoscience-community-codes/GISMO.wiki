SCAFFOLD: needs updating upon move from giseislab/gismotools/gismo -> geoscience-community-codes/GISMO
### 2.1 Requirements

To use GISMO you will need MATLAB (at least which version?). Some of the code might be compatible with Octave, but this has not been tested.

### 2.2 Downloading

If you use the version-control system [git](https://git-scm.com/), you can clone the GISMO repository with:

    git clone git@github.com:geoscience-community-codes/GISMO.git

Otherwise, you can [download the Zip file](https://github.com/geoscience-community-codes/GISMO/archive/master.zip) and unzip it.

Either way, you should now have a local directory 'GISMO'.

Move the GISMO directory to somewhere sensible, e.g.:

    /home/username/src/GISMO 

on a Linux/Mac, or

    \Users\username\src\GISMO 

on Windows

from now on we will assume the directory is /home/username/src/GISMO

### 2.3 Installation

Let's assume your copy of GISMO is stored locally on your filesystem as /home/username/src/GISMO.

Start MATLAB. At the MATLAB prompt (>>), type:

    >> edit startup.m

This file may or may not already exist. If it does - add these two lines to the end. If not, the file will be blank, so just add these two lines:

    addpath('/home/username/src/GISMO')
    startup_GISMO

Save this file, then execute it:

    >> startup

If you have installed GISMO correctly, the command:

    >> which readEvents

should return:

    /home/username/src/GISMO/classes/Catalog/readEvents.m

### 2.4 Testing your installation

### 2.5 Stay informed

If you are using GISMO we strongly recommend you join the [GISMO Users mailing list] (https://groups.google.com/forum/?hl=en#!forum/gismotools) group for advice and updates. Any questions relating to GISMO can be posted there. 
