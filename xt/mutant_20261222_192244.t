#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-22 19:22:44
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('Geo::Coder::Free');
use_ok('Geo::Coder::Free::Config');
use_ok('Geo::Coder::Free::DB::MaxMind::admin');
use_ok('Geo::Coder::Free::DB::MaxMind::cities');
use_ok('Geo::Coder::Free::DB::OpenAddr');
use_ok('Geo::Coder::Free::DB::vwf_log');
use_ok('Geo::Coder::Free::Local');
use_ok('Geo::Coder::Free::MaxMind');
use_ok('Geo::Coder::Free::MissCache');
use_ok('Geo::Coder::Free::Provenance');
use_ok('Geo::Coder::Free::Utils');

################################################################
# FILE: lib/Geo/Coder/Free.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_435_2 (MEDIUM) line 435 in new() ---
# Source:  if (my $cache = $params->{'cache'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_435_2 line 435 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Geo::Coder::Free->new(...);
    # ok($result, 'COND_INV_435_2: add assertion here');
    # TODO: exercise line 435 in new() to detect the mutant
    fail('COND_INV_435_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_678_4 (MEDIUM) line 678 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode(@_);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_678_4 line 678 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 678 in geocode() to detect the mutant
    fail('BOOL_NEGATE_678_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_684_3 (MEDIUM) line 684 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_684_3 line 684 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 684 in geocode() to detect the mutant
    fail('BOOL_NEGATE_684_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_686_3 (MEDIUM) line 686 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_686_3 line 686 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 686 in geocode() to detect the mutant
    fail('BOOL_NEGATE_686_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_750_5 (MEDIUM) line 750 in geocode() ---
# Source:  return wantarray ? @{$res} : $res->[0];
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_750_5 line 750 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 750 in geocode() to detect the mutant
    fail('BOOL_NEGATE_750_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_757_5 (MEDIUM) line 757 in geocode() ---
# Source:  return wantarray ? @{$res} : $res->[0];
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_757_5 line 757 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 757 in geocode() to detect the mutant
    fail('BOOL_NEGATE_757_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_791_6 (MEDIUM) line 791 in geocode() ---
# Source:  return wantarray ? @regional : $regional[0] if @regional;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_791_6 line 791 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 791 in geocode() to detect the mutant
    fail('BOOL_NEGATE_791_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_805_4 (MEDIUM) line 805 in geocode() ---
# Source:  return @rc if @rc && $rc[0];
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_805_4 line 805 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 805 in geocode() to detect the mutant
    fail('BOOL_NEGATE_805_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_833_5 (MEDIUM) line 833 in geocode() ---
# Source:  if (my $rc = $self->geocode(\%params)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_833_5 line 833 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 833 in geocode() to detect the mutant
    fail('COND_INV_833_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_837_5 (MEDIUM) line 837 in geocode() ---
# Source:  if ($value =~ /, /) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_837_5 line 837 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 837 in geocode() to detect the mutant
    fail('COND_INV_837_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_841_6 (MEDIUM) line 841 in geocode() ---
# Source:  if (my $rc = $self->geocode(\%params)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_841_6 line 841 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 841 in geocode() to detect the mutant
    fail('COND_INV_841_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_842_7 (MEDIUM) line 842 in geocode() ---
# Source:  return $rc;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_842_7 line 842 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 842 in geocode() to detect the mutant
    fail('BOOL_NEGATE_842_7: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1336_4 (MEDIUM) line 1336 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode(@_);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1336_4 line 1336 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 1336 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_1336_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1342_3 (MEDIUM) line 1342 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1342_3 line 1342 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 1342 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_1342_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1344_3 (MEDIUM) line 1344 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1344_3 line 1344 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 1344 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_1344_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1352_3 (MEDIUM) line 1352 in reverse_geocode() ---
# Source:  return $self->{'openaddr'}->reverse_geocode(\%params);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1352_3 line 1352 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 1352 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_1352_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1418_36_!= (HIGH) line 1418 in run() ---
# Source:  @words = @{ $words[0] } if(@words == 1 && ref($words[0]) eq 'ARRAY');
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1418_36_!= line 1418 in run()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: run is a class method — call directly.
    my $result = Geo::Coder::Free->run(...);
    # ok($result, 'NUM_BOUNDARY_1418_36_!=: add assertion here');
    # TODO: exercise line 1418 in run() to detect the mutant
    fail('NUM_BOUNDARY_1418_36_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1541_38_> (HIGH) line 1541 in _remember_scantext_miss() ---
# Source:  %{$misses} = () if keys(%{$misses}) >= $SCANTEXT_MISS_LIMIT;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1541_38_> line 1541 in _remember_scantext_miss()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free');
    # TODO: exercise line 1541 in _remember_scantext_miss() to detect the mutant
    fail('NUM_BOUNDARY_1541_38_>: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_678_4 line 678 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode(@_);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_678_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_684_3 line 684 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_684_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_686_3 line 686 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_686_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_750_5 line 750 in geocode() ---
# Source:  return wantarray ? @{$res} : $res->[0];
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_750_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_757_5 line 757 in geocode() ---
# Source:  return wantarray ? @{$res} : $res->[0];
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_757_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_791_6 line 791 in geocode() ---
# Source:  return wantarray ? @regional : $regional[0] if @regional;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_791_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_805_4 line 805 in geocode() ---
# Source:  return @rc if @rc && $rc[0];
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_805_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_842_7 line 842 in geocode() ---
# Source:  return $rc;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_842_7: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1336_4 line 1336 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode(@_);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_1336_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1342_3 line 1342 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_1342_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1344_3 line 1344 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_1344_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1352_3 line 1352 in reverse_geocode() ---
# Source:  return $self->{'openaddr'}->reverse_geocode(\%params);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free');
# ok($obj->..., 'RETURN_UNDEF_1352_3: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/Config.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_167_3 (MEDIUM) line 167 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_167_3 line 167';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 167 to detect the mutant
    fail('COND_INV_167_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_191_2 (MEDIUM) line 191 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_191_2 line 191';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 191 to detect the mutant
    fail('COND_INV_191_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_201_2 (MEDIUM) line 201 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_201_2 line 201';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 201 to detect the mutant
    fail('COND_INV_201_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_205_3 (MEDIUM) line 205 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_205_3 line 205';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 205 to detect the mutant
    fail('COND_INV_205_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_207_5 (MEDIUM) line 207 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_207_5 line 207';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 207 to detect the mutant
    fail('COND_INV_207_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_283_2 (MEDIUM) line 283 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_283_2 line 283';
    # NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Config->method(...);
    # TODO: exercise line 283 to detect the mutant
    fail('BOOL_NEGATE_283_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_283_2 line 283 ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Config has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Config->method(...);
# ok($result, 'RETURN_UNDEF_283_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/DB/MaxMind/admin.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_26_2 (MEDIUM) line 26 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => "\t", column_names => ['concatenated_codes', 'name', 'asciiname', 'geonameId']);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_26_2 line 26 in _open()';
    # NOTE: Geo::Coder::Free::DB::MaxMind::admin has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::DB::MaxMind::admin->method(...);
    # TODO: exercise line 26 in _open() to detect the mutant
    fail('BOOL_NEGATE_26_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_26_2 line 26 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => "\t", column_names => ['concatenated_codes', 'name', 'asciiname', 'geonameId']);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::DB::MaxMind::admin has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::DB::MaxMind::admin->method(...);
# ok($result, 'RETURN_UNDEF_26_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/DB/MaxMind/cities.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_24_2 (MEDIUM) line 24 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => ',');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_24_2 line 24 in _open()';
    # NOTE: Geo::Coder::Free::DB::MaxMind::cities has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::DB::MaxMind::cities->method(...);
    # TODO: exercise line 24 in _open() to detect the mutant
    fail('BOOL_NEGATE_24_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_24_2 line 24 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => ',');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::DB::MaxMind::cities has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::DB::MaxMind::cities->method(...);
# ok($result, 'RETURN_UNDEF_24_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/DB/OpenAddr.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_24_2 (MEDIUM) line 24 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => ',', column_names => ['lon', 'lat', 'number', 'street', 'unit', 'city', 'district', 'region', 'postcode', 'id', 'hash']);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_24_2 line 24 in _open()';
    # NOTE: Geo::Coder::Free::DB::OpenAddr has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::DB::OpenAddr->method(...);
    # TODO: exercise line 24 in _open() to detect the mutant
    fail('BOOL_NEGATE_24_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_24_2 line 24 in _open() ---
# Source:  return $self->SUPER::_open(sep_char => ',', column_names => ['lon', 'lat', 'number', 'street', 'unit', 'city', 'district', 'region', 'postcode', 'id', 'hash']);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::DB::OpenAddr has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::DB::OpenAddr->method(...);
# ok($result, 'RETURN_UNDEF_24_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/DB/vwf_log.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_30_2 (MEDIUM) line 30 in _open() ---
# Source:  return $self->SUPER::_open(
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_30_2 line 30 in _open()';
    # NOTE: Geo::Coder::Free::DB::vwf_log has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::DB::vwf_log->method(...);
    # TODO: exercise line 30 in _open() to detect the mutant
    fail('BOOL_NEGATE_30_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_30_2 line 30 in _open() ---
# Source:  return $self->SUPER::_open(
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::DB::vwf_log has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::DB::vwf_log->method(...);
# ok($result, 'RETURN_UNDEF_30_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/Local.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_364_4 (MEDIUM) line 364 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode(@_);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_364_4 line 364 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 364 in geocode() to detect the mutant
    fail('BOOL_NEGATE_364_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_370_3 (MEDIUM) line 370 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_370_3 line 370 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 370 in geocode() to detect the mutant
    fail('BOOL_NEGATE_370_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_372_3 (MEDIUM) line 372 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_372_3 line 372 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 372 in geocode() to detect the mutant
    fail('BOOL_NEGATE_372_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_400_2 (MEDIUM) line 400 in geocode() ---
# Source:  if ($location =~ /USA?$/ || $location =~ /United States$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_400_2 line 400 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 400 in geocode() to detect the mutant
    fail('COND_INV_400_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_425_4 (MEDIUM) line 425 in geocode() ---
# Source:  if (my $street = $c{'street_name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_425_4 line 425 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 425 in geocode() to detect the mutant
    fail('COND_INV_425_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_426_5 (MEDIUM) line 426 in geocode() ---
# Source:  if (my $type = $c{'street_type'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_426_5 line 426 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 426 in geocode() to detect the mutant
    fail('COND_INV_426_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_455_5 (MEDIUM) line 455 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_455_5 line 455 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 455 in geocode() to detect the mutant
    fail('BOOL_NEGATE_455_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_457_4 (MEDIUM) line 457 in geocode() ---
# Source:  if ($addr{'number'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_457_4 line 457 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 457 in geocode() to detect the mutant
    fail('COND_INV_457_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_459_6 (MEDIUM) line 459 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_459_6 line 459 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 459 in geocode() to detect the mutant
    fail('BOOL_NEGATE_459_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_467_5 (MEDIUM) line 467 in geocode() ---
# Source:  return $self->_remember_miss($lc) if $l !~ /(United States|USA|US)$/i;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_467_5 line 467 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 467 in geocode() to detect the mutant
    fail('BOOL_NEGATE_467_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_493_68_< (HIGH) line 493 in geocode() ---
# Source:  $state = _to_two_letter_state('US', $state) if length($state) > 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_493_68_< line 493 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 493 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_493_68_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_508_7 (MEDIUM) line 508 in geocode() ---
# Source:  if ($href->{'number'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_508_7 line 508 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 508 in geocode() to detect the mutant
    fail('COND_INV_508_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_509_8 (MEDIUM) line 509 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(number road city state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_509_8 line 509 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 509 in geocode() to detect the mutant
    fail('COND_INV_509_8: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_511_9 (MEDIUM) line 511 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_511_9 line 511 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 511 in geocode() to detect the mutant
    fail('BOOL_NEGATE_511_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_519_7 (MEDIUM) line 519 in geocode() ---
# Source:  if ($street && !$href->{'number'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_519_7 line 519 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 519 in geocode() to detect the mutant
    fail('COND_INV_519_7: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_523_9 (MEDIUM) line 523 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_523_9 line 523 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 523 in geocode() to detect the mutant
    fail('BOOL_NEGATE_523_9: replace with real assertion');
}

# --- SURVIVOR: COND_INV_548_7 (MEDIUM) line 548 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(name road city state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_548_7 line 548 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 548 in geocode() to detect the mutant
    fail('COND_INV_548_7: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_550_8 (MEDIUM) line 550 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_550_8 line 550 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 550 in geocode() to detect the mutant
    fail('BOOL_NEGATE_550_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_556_6 (MEDIUM) line 556 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(number road city state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_556_6 line 556 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 556 in geocode() to detect the mutant
    fail('COND_INV_556_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_558_7 (MEDIUM) line 558 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_558_7 line 558 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 558 in geocode() to detect the mutant
    fail('BOOL_NEGATE_558_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_571_2 (MEDIUM) line 571 in geocode() ---
# Source:  unless (Geo::Address::Parser->can('parse')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_571_2 line 571 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 571 in geocode() to detect the mutant
    fail('COND_INV_571_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_577_3 (MEDIUM) line 577 in geocode() ---
# Source:  if (my $fields = do { local $@; eval { $addr_parser->parse($location) } }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_577_3 line 577 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 577 in geocode() to detect the mutant
    fail('COND_INV_577_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_580_4 (MEDIUM) line 580 in geocode() ---
# Source:  if (my $rc = $self->_search($fields, keys %{$fields})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_580_4 line 580 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 580 in geocode() to detect the mutant
    fail('COND_INV_580_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_582_5 (MEDIUM) line 582 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_582_5 line 582 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 582 in geocode() to detect the mutant
    fail('BOOL_NEGATE_582_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_588_30_!= (HIGH) line 588 in geocode() ---
# Source:  if ($libpostal_is_installed == LIBPOSTAL_UNKNOWN) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_588_30_!= line 588 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 588 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_588_30_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_599_3 (MEDIUM) line 599 in geocode() ---
# Source:  if (%addr) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_599_3 line 599 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 599 in geocode() to detect the mutant
    fail('COND_INV_599_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_605_4 (MEDIUM) line 605 in geocode() ---
# Source:  if (my $street = $addr{'road'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_605_4 line 605 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 605 in geocode() to detect the mutant
    fail('COND_INV_605_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_610_4 (MEDIUM) line 610 in geocode() ---
# Source:  if (defined($addr{'state'}) && !defined($addr{'country'})
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_610_4 line 610 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 610 in geocode() to detect the mutant
    fail('COND_INV_610_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_616_4 (MEDIUM) line 616 in geocode() ---
# Source:  if ($addr{'country'} && ($addr{'state'} || $addr{'state_district'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_616_4 line 616 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 616 in geocode() to detect the mutant
    fail('COND_INV_616_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_617_5 (MEDIUM) line 617 in geocode() ---
# Source:  if ($addr{'country'} =~ /Canada/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_617_5 line 617 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 617 in geocode() to detect the mutant
    fail('COND_INV_617_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_620_51_< (HIGH) line 620 in geocode() ---
# Source:  if $addr{'state'} && length($addr{'state'}) > 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_620_51_< line 620 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 620 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_620_51_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_624_51_< (HIGH) line 624 in geocode() ---
# Source:  if $addr{'state'} && length($addr{'state'}) > 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_624_51_< line 624 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 624 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_624_51_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_627_5 (MEDIUM) line 627 in geocode() ---
# Source:  if ($addr{'state_district'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_627_5 line 627 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 627 in geocode() to detect the mutant
    fail('COND_INV_627_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_629_6 (MEDIUM) line 629 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(number road city state_district state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_629_6 line 629 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 629 in geocode() to detect the mutant
    fail('COND_INV_629_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_630_7 (MEDIUM) line 630 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_630_7 line 630 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 630 in geocode() to detect the mutant
    fail('BOOL_NEGATE_630_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_633_5 (MEDIUM) line 633 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(number road city state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_633_5 line 633 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 633 in geocode() to detect the mutant
    fail('COND_INV_633_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_634_6 (MEDIUM) line 634 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_634_6 line 634 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 634 in geocode() to detect the mutant
    fail('BOOL_NEGATE_634_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_636_5 (MEDIUM) line 636 in geocode() ---
# Source:  if ($addr{'number'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_636_5 line 636 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 636 in geocode() to detect the mutant
    fail('COND_INV_636_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_637_6 (MEDIUM) line 637 in geocode() ---
# Source:  if (my $rc = $self->_search(\%addr, qw(road city state country))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_637_6 line 637 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 637 in geocode() to detect the mutant
    fail('COND_INV_637_6: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_638_7 (MEDIUM) line 638 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_638_7 line 638 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 638 in geocode() to detect the mutant
    fail('BOOL_NEGATE_638_7: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_664_5 (MEDIUM) line 664 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_664_5 line 664 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 664 in geocode() to detect the mutant
    fail('BOOL_NEGATE_664_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_671_5 (MEDIUM) line 671 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_671_5 line 671 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 671 in geocode() to detect the mutant
    fail('BOOL_NEGATE_671_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_750_4 (MEDIUM) line 750 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode(@_);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_750_4 line 750 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 750 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_750_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_756_3 (MEDIUM) line 756 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_756_3 line 756 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 756 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_756_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_758_3 (MEDIUM) line 758 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_758_3 line 758 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 758 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_758_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_878_60_< (HIGH) line 878 in _to_two_letter_state() ---
# Source:  return $state // '' if !defined($state) || length($state) <= 2;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_878_60_< line 878 in _to_two_letter_state()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 878 in _to_two_letter_state() to detect the mutant
    fail('NUM_BOUNDARY_878_60_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_928_29_> (HIGH) line 928 in _search() ---
# Source:  : $matched >= 4                ? $CONF_HIGH
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_928_29_> line 928 in _search()';
    # Suggested boundary values to test: 3, 4, 5
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::Local requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::Local');
    # TODO: exercise line 928 in _search() to detect the mutant
    fail('NUM_BOUNDARY_928_29_>: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_364_4 line 364 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode(@_);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_364_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_370_3 line 370 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_370_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_372_3 line 372 in geocode() ---
# Source:  return __PACKAGE__->new()->geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_372_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_455_5 line 455 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_455_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_459_6 line 459 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_459_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_467_5 line 467 in geocode() ---
# Source:  return $self->_remember_miss($lc) if $l !~ /(United States|USA|US)$/i;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_467_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_511_9 line 511 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_511_9: add assertion here');

# --- LOW HINT: RETURN_UNDEF_523_9 line 523 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_523_9: add assertion here');

# --- LOW HINT: RETURN_UNDEF_550_8 line 550 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_550_8: add assertion here');

# --- LOW HINT: RETURN_UNDEF_558_7 line 558 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_558_7: add assertion here');

# --- LOW HINT: RETURN_UNDEF_582_5 line 582 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_582_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_630_7 line 630 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_630_7: add assertion here');

# --- LOW HINT: RETURN_UNDEF_634_6 line 634 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_634_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_638_7 line 638 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_638_7: add assertion here');

# --- LOW HINT: RETURN_UNDEF_664_5 line 664 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_664_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_671_5 line 671 in geocode() ---
# Source:  return $self->_cache_and_return($lc, $rc);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_671_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_750_4 line 750 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode(@_);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_750_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_756_3 line 756 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_756_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_758_3 line 758 in reverse_geocode() ---
# Source:  return __PACKAGE__->new()->reverse_geocode($self);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::Local requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::Local');
# ok($obj->..., 'RETURN_UNDEF_758_3: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/MaxMind.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_152_2 (MEDIUM) line 152 in new() ---
# Source:  if(!defined($class)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_152_2 line 152 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Geo::Coder::Free::MaxMind->new(...);
    # ok($result, 'COND_INV_152_2: add assertion here');
    # TODO: exercise line 152 in new() to detect the mutant
    fail('COND_INV_152_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_161_3 (MEDIUM) line 161 in new() ---
# Source:  return bless { %{$class}, %{$args} }, ref($class);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_161_3 line 161 in new()';
    # NOTE: new is a class method — call directly.
    my $result = Geo::Coder::Free::MaxMind->new(...);
    # ok($result, 'BOOL_NEGATE_161_3: add assertion here');
    # TODO: exercise line 161 in new() to detect the mutant
    fail('BOOL_NEGATE_161_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_294_3 (MEDIUM) line 294 in geocode() ---
# Source:  if(scalar(@_)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_294_3 line 294 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 294 in geocode() to detect the mutant
    fail('COND_INV_294_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_352_2 (MEDIUM) line 352 in geocode() ---
# Source:  return $cached_result if($cached_result);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_352_2 line 352 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 352 in geocode() to detect the mutant
    fail('BOOL_NEGATE_352_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_379_3 (MEDIUM) line 379 in geocode() ---
# Source:  if($location =~ /^St\.? (.+)/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_379_3 line 379 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 379 in geocode() to detect the mutant
    fail('COND_INV_379_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_382_3 (MEDIUM) line 382 in geocode() ---
# Source:  if(($country =~ /^(Canada|United States|USA|US)$/)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_382_3 line 382 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 382 in geocode() to detect the mutant
    fail('COND_INV_382_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_442_5 (MEDIUM) line 442 in geocode() ---
# Source:  if($state =~ /^[A-Z]{2}$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_442_5 line 442 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 442 in geocode() to detect the mutant
    fail('COND_INV_442_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_449_7 (MEDIUM) line 449 in geocode() ---
# Source:  if($admin1->{'concatenated_codes'} =~ /^\Q$concatenated_codes\E\./i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_449_7 line 449 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 449 in geocode() to detect the mutant
    fail('COND_INV_449_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_473_2 (MEDIUM) line 473 in geocode() ---
# Source:  if($country =~ /^(United States|USA|US)$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_473_2 line 473 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 473 in geocode() to detect the mutant
    fail('COND_INV_473_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_474_34_< (HIGH) line 474 in geocode() ---
# Source:  if($county && (length($county) > 2)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_474_34_< line 474 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 474 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_474_34_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_475_4 (MEDIUM) line 475 in geocode() ---
# Source:  if(my $twoletterstate = ($_locale_us //= Locale::US->new())->{state2code}{uc($county)}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_475_4 line 475 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 475 in geocode() to detect the mutant
    fail('COND_INV_475_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_479_32_< (HIGH) line 479 in geocode() ---
# Source:  if($state && (length($state) > 2)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_479_32_< line 479 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 479 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_479_32_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_480_4 (MEDIUM) line 480 in geocode() ---
# Source:  if(my $twoletterstate = ($_locale_us //= Locale::US->new())->{state2code}{uc($state)}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_480_4 line 480 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 480 in geocode() to detect the mutant
    fail('COND_INV_480_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_484_62_< (HIGH) line 484 in geocode() ---
# Source:  } elsif(($country eq 'Canada') && $state && (length($state) > 2)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_484_62_< line 484 in geocode()';
    # Suggested boundary values to test: 1, 2, 3
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 484 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_484_62_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_485_3 (MEDIUM) line 485 in geocode() ---
# Source:  if(($_locale_ca //= Locale::CA->new())->{province2code}{uc($state)}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_485_3 line 485 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 485 in geocode() to detect the mutant
    fail('COND_INV_485_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_487_4 (MEDIUM) line 487 in geocode() ---
# Source:  if(!defined($location)) {	# OK if searching for a city, that works
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_487_4 line 487 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 487 in geocode() to detect the mutant
    fail('COND_INV_487_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_496_2 (MEDIUM) line 496 in geocode() ---
# Source:  if(defined($county) && ($county =~ /^[A-Z]{2}$/) && ($country =~ /^(United States|USA|US)$/)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_496_2 line 496 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 496 in geocode() to detect the mutant
    fail('COND_INV_496_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_506_3 (MEDIUM) line 506 in geocode() ---
# Source:  if(defined($county) && ($county eq 'London')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_506_3 line 506 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 506 in geocode() to detect the mutant
    fail('COND_INV_506_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_514_4 (MEDIUM) line 514 in geocode() ---
# Source:  if($admin2->{'concatenated_codes'} =~ $concatenated_codes) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_514_4 line 514 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 514 in geocode() to detect the mutant
    fail('COND_INV_514_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_516_5 (MEDIUM) line 516 in geocode() ---
# Source:  if($region =~ /^[A-Z]{2}\.([A-Z]{2})\./) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_516_5 line 516 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 516 in geocode() to detect the mutant
    fail('COND_INV_516_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_518_6 (MEDIUM) line 518 in geocode() ---
# Source:  if(defined($state) && ($state =~ /^[A-Z]{2}$/)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_518_6 line 518 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 518 in geocode() to detect the mutant
    fail('COND_INV_518_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_519_7 (MEDIUM) line 519 in geocode() ---
# Source:  if($state eq $rc) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_519_7 line 519 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 519 in geocode() to detect the mutant
    fail('COND_INV_519_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_533_3 (MEDIUM) line 533 in geocode() ---
# Source:  if($state && !defined($region)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_533_3 line 533 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 533 in geocode() to detect the mutant
    fail('COND_INV_533_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_534_4 (MEDIUM) line 534 in geocode() ---
# Source:  if($state =~ /^[A-Z]{2}$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_534_4 line 534 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 534 in geocode() to detect the mutant
    fail('COND_INV_534_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_541_6 (MEDIUM) line 541 in geocode() ---
# Source:  if($admin2->{'concatenated_codes'} =~ $concatenated_codes) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_541_6 line 541 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 541 in geocode() to detect the mutant
    fail('COND_INV_541_6: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_550_23_!= (HIGH) line 550 in geocode() ---
# Source:  if((scalar(@regions) == 0) && !defined($region)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_550_23_!= line 550 in geocode()';
    # Suggested boundary values to test: 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 550 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_550_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_555_24_!= (HIGH) line 555 in geocode() ---
# Source:  if((scalar(@admin2s) == 0) && ($country =~ /^(Canada|United States|USA|US)$/) && ($location !~ /\sCounty/i)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_555_24_!= line 555 in geocode()';
    # Suggested boundary values to test: 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 555 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_555_24_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_560_3 (MEDIUM) line 560 in geocode() ---
# Source:  if(scalar(@admin2s) && defined($admin2s[0]->{'concatenated_codes'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_560_3 line 560 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 560 in geocode() to detect the mutant
    fail('COND_INV_560_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_563_5 (MEDIUM) line 563 in geocode() ---
# Source:  if($concat =~ /^CA\.(\d\d)\./) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_563_5 line 563 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 563 in geocode() to detect the mutant
    fail('COND_INV_563_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_580_5 (MEDIUM) line 580 in geocode() ---
# Source:  if($admin1->{'concatenated_codes'} =~ /^\Q$concatenated_codes\E\./i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_580_5 line 580 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 580 in geocode() to detect the mutant
    fail('COND_INV_580_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_582_26_!= (HIGH) line 582 in geocode() ---
# Source:  if(scalar(@admin1s) == 1) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_582_26_!= line 582 in geocode()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 582 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_582_26_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_599_2 (MEDIUM) line 599 in geocode() ---
# Source:  if(defined($county) && ($county =~ /^[A-Z]{2}$/) && ($country =~ /^(United States|USA|US)$/)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_599_2 line 599 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 599 in geocode() to detect the mutant
    fail('COND_INV_599_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_602_3 (MEDIUM) line 602 in geocode() ---
# Source:  if($region_only) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_602_3 line 602 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 602 in geocode() to detect the mutant
    fail('COND_INV_602_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_609_2 (MEDIUM) line 609 in geocode() ---
# Source:  if($region) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_609_2 line 609 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 609 in geocode() to detect the mutant
    fail('COND_INV_609_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_612_3 (MEDIUM) line 612 in geocode() ---
# Source:  if($country_code) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_612_3 line 612 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 612 in geocode() to detect the mutant
    fail('COND_INV_612_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_617_23_!= (HIGH) line 617 in geocode() ---
# Source:  if(scalar(@admin2s) == 1) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_617_23_!= line 617 in geocode()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 617 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_617_23_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_618_4 (MEDIUM) line 618 in geocode() ---
# Source:  if($state) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_618_4 line 618 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 618 in geocode() to detect the mutant
    fail('COND_INV_618_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_629_2 (MEDIUM) line 629 in geocode() ---
# Source:  if(my $c = $params{'region'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_629_2 line 629 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 629 in geocode() to detect the mutant
    fail('COND_INV_629_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_710_2 (MEDIUM) line 710 in geocode() ---
# Source:  if(!defined($city)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_710_2 line 710 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 710 in geocode() to detect the mutant
    fail('COND_INV_710_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_713_4 (MEDIUM) line 713 in geocode() ---
# Source:  if($country =~ /^(United States|USA|US)$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_713_4 line 713 in geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 713 in geocode() to detect the mutant
    fail('COND_INV_713_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_726_100_!= (HIGH) line 726 in geocode() ---
# Source:  delete $city->{'Population'} if(defined($city->{'Population'}) && (length($city->{'Population'}) == 0));
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_726_100_!= line 726 in geocode()';
    # Suggested boundary values to test: 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 726 in geocode() to detect the mutant
    fail('NUM_BOUNDARY_726_100_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_799_3 (MEDIUM) line 799 in reverse_geocode() ---
# Source:  if(scalar(@_)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_799_3 line 799 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 799 in reverse_geocode() to detect the mutant
    fail('COND_INV_799_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_858_3 (MEDIUM) line 858 in reverse_geocode() ---
# Source:  return map { Geo::Location::Point->new($_)->as_string() } @locs;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_858_3 line 858 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 858 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_858_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_874_3 (MEDIUM) line 874 in reverse_geocode() ---
# Source:  return Geo::Location::Point->new($rc)->as_string();
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_874_3 line 874 in reverse_geocode()';
    # NOTE: new() called with no arguments as a starting point.
    # If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
    my $obj = new_ok('Geo::Coder::Free::MaxMind');
    # TODO: exercise line 874 in reverse_geocode() to detect the mutant
    fail('BOOL_NEGATE_874_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_883_2 (MEDIUM) line 883 in _prepare() ---
# Source:  if(my $region = $loc->{'Region'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_883_2 line 883 in _prepare()';
    # NOTE: _prepare is a class method — call directly.
    my $result = Geo::Coder::Free::MaxMind->_prepare(...);
    # ok($result, 'COND_INV_883_2: add assertion here');
    # TODO: exercise line 883 in _prepare() to detect the mutant
    fail('COND_INV_883_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_888_3 (MEDIUM) line 888 in _prepare() ---
# Source:  if($county) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_888_3 line 888 in _prepare()';
    # NOTE: _prepare is a class method — call directly.
    my $result = Geo::Coder::Free::MaxMind->_prepare(...);
    # ok($result, 'COND_INV_888_3: add assertion here');
    # TODO: exercise line 888 in _prepare() to detect the mutant
    fail('COND_INV_888_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_904_4 (MEDIUM) line 904 in _prepare() ---
# Source:  if(ref($row) && $row->{'name'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_904_4 line 904 in _prepare()';
    # NOTE: _prepare is a class method — call directly.
    my $result = Geo::Coder::Free::MaxMind->_prepare(...);
    # ok($result, 'COND_INV_904_4: add assertion here');
    # TODO: exercise line 904 in _prepare() to detect the mutant
    fail('COND_INV_904_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_161_3 line 161 in new() ---
# Source:  return bless { %{$class}, %{$args} }, ref($class);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new is a class method — call directly.
# e.g. my $result = Geo::Coder::Free::MaxMind->new(...);
# ok($result, 'RETURN_UNDEF_161_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_352_2 line 352 in geocode() ---
# Source:  return $cached_result if($cached_result);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::MaxMind');
# ok($obj->..., 'RETURN_UNDEF_352_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_858_3 line 858 in reverse_geocode() ---
# Source:  return map { Geo::Location::Point->new($_)->as_string() } @locs;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::MaxMind');
# ok($obj->..., 'RETURN_UNDEF_858_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_874_3 line 874 in reverse_geocode() ---
# Source:  return Geo::Location::Point->new($rc)->as_string();
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Geo::Coder::Free::MaxMind requires constructor arguments, add them here.
# my $obj = new_ok('Geo::Coder::Free::MaxMind');
# ok($obj->..., 'RETURN_UNDEF_874_3: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/MissCache.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: NUM_BOUNDARY_353_29_> (HIGH) line 353 in _sweep() ---
# Source:  return if !$force && ($now < $next_sweep);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_353_29_> line 353 in _sweep()';
    # NOTE: Geo::Coder::Free::MissCache has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::MissCache->method(...);
    # TODO: exercise line 353 in _sweep() to detect the mutant
    fail('NUM_BOUNDARY_353_29_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_359_48_< (HIGH) line 359 in _sweep() ---
# Source:  delete $entries->{$key} if $entries->{$key} <= $now;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_359_48_< line 359 in _sweep()';
    # NOTE: Geo::Coder::Free::MissCache has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::MissCache->method(...);
    # TODO: exercise line 359 in _sweep() to detect the mutant
    fail('NUM_BOUNDARY_359_48_<: replace with real assertion');
}

################################################################
# FILE: lib/Geo/Coder/Free/Provenance.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: BOOL_NEGATE_99_2 (MEDIUM) line 99 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_99_2 line 99';
    # NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Provenance->method(...);
    # TODO: exercise line 99 to detect the mutant
    fail('BOOL_NEGATE_99_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_100_2 (MEDIUM) line 100 ---
# Source:  Nigel Horne, C<< <njh at nigelhorne.com> >>
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_100_2 line 100';
    # NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Provenance->method(...);
    # TODO: exercise line 100 to detect the mutant
    fail('BOOL_NEGATE_100_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_102_2 (MEDIUM) line 102 ---
# Source:  =head1 LICENSE AND COPYRIGHT
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_102_2 line 102';
    # NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Provenance->method(...);
    # TODO: exercise line 102 to detect the mutant
    fail('BOOL_NEGATE_102_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_103_2 (MEDIUM) line 103 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_103_2 line 103';
    # NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Provenance->method(...);
    # TODO: exercise line 103 to detect the mutant
    fail('BOOL_NEGATE_103_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_105_2 (MEDIUM) line 105 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_105_2 line 105';
    # NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Provenance->method(...);
    # TODO: exercise line 105 to detect the mutant
    fail('BOOL_NEGATE_105_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_99_2 line 99 ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Provenance->method(...);
# ok($result, 'RETURN_UNDEF_99_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_100_2 line 100 ---
# Source:  Nigel Horne, C<< <njh at nigelhorne.com> >>
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Provenance->method(...);
# ok($result, 'RETURN_UNDEF_100_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_102_2 line 102 ---
# Source:  =head1 LICENSE AND COPYRIGHT
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Provenance->method(...);
# ok($result, 'RETURN_UNDEF_102_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_103_2 line 103 ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Provenance->method(...);
# ok($result, 'RETURN_UNDEF_103_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_105_2 line 105 ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Provenance has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Provenance->method(...);
# ok($result, 'RETURN_UNDEF_105_2: add assertion here');

################################################################
# FILE: lib/Geo/Coder/Free/Utils.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_150_3 (MEDIUM) line 150 in _create_cache() ---
# Source:  if ($logger) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_150_3 line 150 in _create_cache()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 150 in _create_cache() to detect the mutant
    fail('COND_INV_150_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_156_2 (MEDIUM) line 156 in _create_cache() ---
# Source:  unless (_is_driver_available($driver)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_156_2 line 156 in _create_cache()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 156 in _create_cache() to detect the mutant
    fail('COND_INV_156_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_207_17_> (HIGH) line 207 in _validate_cache_config() ---
# Source:  unless $port >= 1 && $port <= 65535;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (6 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_207_17_> line 207 in _validate_cache_config()';
    # Suggested boundary values to test: 0, 1, 2
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 207 in _validate_cache_config() to detect the mutant
    fail('NUM_BOUNDARY_207_17_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_220_2 (MEDIUM) line 220 in _get_default_driver() ---
# Source:  return $ENV{$env_var} if $ENV{$env_var};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_220_2 line 220 in _get_default_driver()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 220 in _get_default_driver() to detect the mutant
    fail('BOOL_NEGATE_220_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_223_2 (MEDIUM) line 223 in _get_default_driver() ---
# Source:  return $cache_type eq 'disc_cache' ? 'BerkeleyDB' : 'Memory';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_223_2 line 223 in _get_default_driver()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 223 in _get_default_driver() to detect the mutant
    fail('BOOL_NEGATE_223_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_227_2 (MEDIUM) line 227 in _get_fallback_driver() ---
# Source:  return $cache_type eq 'disc_cache' ? 'File' : 'Memory';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_227_2 line 227 in _get_fallback_driver()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 227 in _get_fallback_driver() to detect the mutant
    fail('BOOL_NEGATE_227_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_231_2 (MEDIUM) line 231 in _is_driver_available() ---
# Source:  return 1 if $driver =~ /^(Memory|Null)$/;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_231_2 line 231 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 231 in _is_driver_available() to detect the mutant
    fail('BOOL_NEGATE_231_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_242_2 (MEDIUM) line 242 in _is_driver_available() ---
# Source:  return 1 unless exists $driver_modules{$driver};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_242_2 line 242 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 242 in _is_driver_available() to detect the mutant
    fail('BOOL_NEGATE_242_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_244_2 (MEDIUM) line 244 in _is_driver_available() ---
# Source:  if($driver_modules{$driver}->can('new')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_244_2 line 244 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 244 in _is_driver_available() to detect the mutant
    fail('COND_INV_244_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_245_3 (MEDIUM) line 245 in _is_driver_available() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_245_3 line 245 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 245 in _is_driver_available() to detect the mutant
    fail('BOOL_NEGATE_245_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_253_2 (MEDIUM) line 253 in _is_driver_available() ---
# Source:  if($@) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_253_2 line 253 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 253 in _is_driver_available() to detect the mutant
    fail('COND_INV_253_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_254_3 (MEDIUM) line 254 in _is_driver_available() ---
# Source:  return 0;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_254_3 line 254 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 254 in _is_driver_available() to detect the mutant
    fail('BOOL_NEGATE_254_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_257_2 (MEDIUM) line 257 in _is_driver_available() ---
# Source:  return 1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_257_2 line 257 in _is_driver_available()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 257 in _is_driver_available() to detect the mutant
    fail('BOOL_NEGATE_257_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_267_2 (MEDIUM) line 267 in _build_chi_args() ---
# Source:  if ($logger && $logger->can('error')) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_267_2 line 267 in _build_chi_args()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 267 in _build_chi_args() to detect the mutant
    fail('COND_INV_267_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_296_2 (MEDIUM) line 296 in _configure_redis() ---
# Source:  if (@servers) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_296_2 line 296 in _configure_redis()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 296 in _configure_redis() to detect the mutant
    fail('COND_INV_296_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_345_2 (MEDIUM) line 345 in _configure_memory() ---
# Source:  if(exists $config->{'global'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_345_2 line 345 in _configure_memory()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 345 in _configure_memory() to detect the mutant
    fail('COND_INV_345_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_354_2 (MEDIUM) line 354 in _configure_memcached() ---
# Source:  if (@servers) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_354_2 line 354 in _configure_memcached()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 354 in _configure_memcached() to detect the mutant
    fail('COND_INV_354_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_383_3 (MEDIUM) line 383 in _parse_server_config() ---
# Source:  unless ($server_entry =~ /:/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_383_3 line 383 in _parse_server_config()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 383 in _parse_server_config() to detect the mutant
    fail('COND_INV_383_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_389_3 (MEDIUM) line 389 in _parse_server_config() ---
# Source:  if ($server_entry =~ /^([a-zA-Z0-9.-]+):(\d+)$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_389_3 line 389 in _parse_server_config()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 389 in _parse_server_config() to detect the mutant
    fail('COND_INV_389_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_391_52_< (HIGH) line 391 in _parse_server_config() ---
# Source:  croak "Invalid port number: $port" unless $port > 0 && $port <= 65535;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (6 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_391_52_< line 391 in _parse_server_config()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 391 in _parse_server_config() to detect the mutant
    fail('NUM_BOUNDARY_391_52_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_399_2 (MEDIUM) line 399 in _parse_server_config() ---
# Source:  return @servers;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_399_2 line 399 in _parse_server_config()';
    # NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
    # e.g. my $result = Geo::Coder::Free::Utils->method(...);
    # TODO: exercise line 399 in _parse_server_config() to detect the mutant
    fail('BOOL_NEGATE_399_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_220_2 line 220 in _get_default_driver() ---
# Source:  return $ENV{$env_var} if $ENV{$env_var};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_220_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_223_2 line 223 in _get_default_driver() ---
# Source:  return $cache_type eq 'disc_cache' ? 'BerkeleyDB' : 'Memory';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_223_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_227_2 line 227 in _get_fallback_driver() ---
# Source:  return $cache_type eq 'disc_cache' ? 'File' : 'Memory';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_227_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_231_2 line 231 in _is_driver_available() ---
# Source:  return 1 if $driver =~ /^(Memory|Null)$/;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_231_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_242_2 line 242 in _is_driver_available() ---
# Source:  return 1 unless exists $driver_modules{$driver};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_242_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_245_3 line 245 in _is_driver_available() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_245_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_254_3 line 254 in _is_driver_available() ---
# Source:  return 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_254_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_257_2 line 257 in _is_driver_available() ---
# Source:  return 1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_257_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_399_2 line 399 in _parse_server_config() ---
# Source:  return @servers;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Geo::Coder::Free::Utils has no constructor — call class methods directly.
# e.g. my $result = Geo::Coder::Free::Utils->method(...);
# ok($result, 'RETURN_UNDEF_399_2: add assertion here');

done_testing();
