#!/bin/perl
#
# BillysBasilisk.pl - an implementation of Roko's basilisk
# USAGE: BillysBasilisk.pl SOMEONES NAME
# (c)2025 Billy Lyrical

use strict;
use warnings;

STDOUT->autoflush();

my $name = join ' ', @ARGV;
$name || die "ERROR: No name given\n";

while (1) { torture($name) }

sub torture {
   print " $name screams in agony\! ";
   sleep 1;
}

# thankyouverymuchgoodnight
exit 0;

