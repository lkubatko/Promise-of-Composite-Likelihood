#!/usr/bin/perl

use POSIX;

print "\n\n\n Simulation starting ..... \n\n\n";

use constant NLOOP1 => 100;

while ($count < NLOOP1)

{

    system("/Users/laurakubatko/Dropbox/PAUP_MacCommandLine/Feb2023/paup4a168_osx -n simdat_asymmetric.nex");
    system("tail -16 simdat.phy > data.phy");
    system("time ./a.out > timeout");
    system("cat outree.tre esttrees.tre > temp");
    system("mv temp esttrees.tre");

    $count = $count+1;

}

print "\n\n Done. \n\n";
