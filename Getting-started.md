### 2.1 Requirements

To use GISMO you will need [MATLAB](http://uk.mathworks.com/products/matlab) (we recommend version 2014a or above, including the Signal Processing and Statistics toolboxes). Some of the code is compatible with [Octave](http://www.gnu.org/software/octave/) (and earlier versions of MATLAB), but this is not guaranteed.

### 2.2 Downloading

There are two ways to download GISMO:<br/>
1. Download a zip file from MATLAB File Exchange<br/>
2. Clone the git repository from this GitHub site<br/>

The first way is easier, but means you have to download the whole GISMO package each time you want the latest update. The second way makes the update procedure trivial, and is the best choice if you may eventually want to contribute to GISMO (please do!).

**1. Download from MATLAB File Exchange**

* Download GISMO as a zip file from [MATLAB File Exchange] (http://www.mathworks.com/matlabcentral/fileexchange/52707-geoscience-community-codes-gismo).
* Unzip (extract) the zip file - your computer will do this automatically if you double-click the file icon.

**2. Clone the git repository**

If you have the version-control system [git](https://git-scm.com/) installed on your computer, you can "clone" the GISMO repository at a command prompt with:

    git clone https://github.com/geoscience-community-codes/GISMO.git

### 2.3 Move the GISMO folder to a sensible location

You should now have a 'GISMO' directory, probably in your "Downloads" directory.

Move the GISMO directory to somewhere sensible, e.g.:

    /home/username/src/GISMO 

on Linux

    /Users/username/src/GISMO

on Mac, or

    \Users\username\src\GISMO 

on Windows

From now on we will assume the directory is /home/username/src/GISMO.

### 2.4 Installation

Let's assume your copy of GISMO is stored locally on your filesystem as /home/username/src/GISMO.

Start MATLAB. At the MATLAB prompt (>>), type:

    >> edit startup.m

This file may or may not already exist. If it does - add these two lines to the end. If not, the file will be blank, so just add these two lines:

    addpath('/home/username/src/GISMO')
    startup_GISMO

Save this file, then execute it:

    >> startup

If you have installed GISMO correctly, the command:

    >> which Catalog

should return:

    /home/username/src/GISMO/classes/@Catalog/Catalog.m

### 2.5 Stay informed

If you are using GISMO we strongly recommend you join [[The GISMO Users Group]] for advice and updates. Any questions relating to GISMO can be posted there. 

<!-- 
[zip file](https://github.com/geoscience-community-codes/GISMO/zipball/master) or a [tar ball](https://github.com/geoscience-community-codes/GISMO/tarball/master) and extract it. Or you can grab the latest
--> 