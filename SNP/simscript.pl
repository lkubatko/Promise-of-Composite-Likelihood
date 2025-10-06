#!/usr/bin/perl

use POSIX;

print "\n\n\n Simulation starting ..... \n\n\n";

#open(FH,">","results_SNP") || die "Can't open results $!";
#open(FH,">","results_noSNP") || die "Can't open results $!";

use constant NLOOP1 => 100;

while ($count < NLOOP1)

{

    system("/Users/laurakubatko/Dropbox/PAUP_MacCommandLine/Feb2023/paup4a168_osx -n simdat_multiplelineages.nex");
    system("cp simdat_multiplelineages.phy data.phy");
    system("cp settings_GetSNPS settings");
    system("./GetSNPS.out");
    system("cp outdat.phy data.phy");
    system("cp settings_SNP settings");
    system("./SNP.out > tempout");
    system("cat results results_SNP > temp_SNP");
    system("mv temp_SNP results_SNP");

    system("cp settings_noSNP settings");
    system("./SNP.out > tempout");
    system("cat results results_noSNP > temp_noSNP");
    system("mv temp_noSNP results_noSNP");

    $count = $count+1;

}

print "\n\n Done. \n\n";
