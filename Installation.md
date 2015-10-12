Let's assume your copy of GISMO is stored locally on your filesystem as /home/username/src/gismotools.

Start MATLAB. At the MATLAB prompt (>>), type:

    >> edit startup.m

This file may or may not already exist. If it does - add these two lines to the end. If not, the file will be blank, so just add these two lines:

    addpath('/home/username/src/gismotools/GISMO')
    startup_GISMO

Save this file, then execute it:

    >> startup

If you have installed GISMO correctly, the following command:

    >> which readCatalog

should return:
    /home/username/src/gismotools/GISMO/classes/catalog/readCatalog.m