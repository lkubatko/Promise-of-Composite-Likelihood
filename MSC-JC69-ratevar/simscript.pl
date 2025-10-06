#!/usr/bin/perl

use POSIX;

print "\n\n\n Simulation starting ..... \n\n\n";

open(FH,">","results_ratevar") || die "Can't open results $!";
open(FH,">","results_noratevar") || die "Can't open results $!";

use constant NLOOP1 => 100;

while ($count < NLOOP1)

{

    my $rannum = floor(rand()*10000);

    system("/Users/laurakubatko/Dropbox/PAUP_MacCommandLine/Feb2023/paup4a168_osx -n simdat_ratevar.nex");
    system("tail -10 simdat_ratevar.phy > data.phy");
    system("cp settings_ratevar settings");
    system("./a.out > tempout");
    system("cat results results_ratevar > temp_ratevar");
    system("mv temp_ratevar results_ratevar");

    system("cp settings_noratevar settings");
    system("./a.out > tempout");
    system("cat results results_noratevar > temp_noratevar");
    system("mv temp_noratevar results_noratevar");

    $count = $count+1;

}

print "\n\n Done. \n\n";
