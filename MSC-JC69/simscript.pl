#!/usr/bin/perl

use POSIX;

print "\n\n\n Simulation starting ..... \n\n\n";

open(FH,">","results_ratevar") || die "Can't open results $!";
open(FH,">","results_noratevar") || die "Can't open results $!";

use constant NLOOP1 => 100;

while ($count < NLOOP1)

{

    system("/Users/laurakubatko/Dropbox/PAUP_MacCommandLine/Feb2023/paup4a168_osx -n simdat.nex");
    system("tail -10 simdat.phy > data.phy");
    system("./a.out > tempout");
    system("cat results results_bltest > temp");
    system("mv temp results_bltest");

    $count = $count+1;

}

print "\n\n Done. \n\n";
