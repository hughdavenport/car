car
===

Just a silly `cat` launcher, basically. Adapted from [gti](https://github.com/rwos/gti), inspired by `sl`.

Build and Install
-----------------

From source:

    $ make
    $ make install # as root, probably

or

    $ make prefix=~/.local install # as a user

The default install *prefix* is `/usr/bin`.

You can change the speed of the car at runtime via `CAR_SPEED`.
For example:

    $ CAR_SPEED=2000 car file # default is 1000

Usage
-----

Try typing `cat /etc/issue` really fast, on an unfamiliar keyboard.

Author and License
------------------

Copyright 2025 Hugh Davenport <hugh@davenport.net.nz> and contributors.
Copyright 2012 Richard Wossal <richard@r-wos.org> and contributors.

Permission to use, copy, modify, distribute, and sell this software
and its documentation for any purpose is hereby granted without fee,
provided that the above copyright notice appear in all copies and
that both that copyright notice and this permission notice appear in
supporting documentation.  No representations are made about the
suitability of this software for any purpose.  It is provided "as
is" without express or implied warranty.

