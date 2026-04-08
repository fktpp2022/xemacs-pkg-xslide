# Makefile for xslide lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 1.11
AUTHOR_VERSION = 0.2.2
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = xslide
PKG_TYPE = regular
REQUIRES = ispell mail-lib xemacs-base
CATEGORY = standard

ELCS = xslide-data.elc xslide-abbrev.elc xslide-process.elc xslide-font.elc  \
	xslide.elc

EXTRA_SOURCES = ChangeLog.upstream dot_emacs Makefile.upstream \
	README.TXT xslide-initial.xsl NEWS TODO

PRELOADS = -l cus-face -l regexp-opt -l font-lock -l sendmail \
	-l xslide-data -l xslide-abbrev -l xslide-font -l xslide-process \
	-l xslide

include ../../XEmacs.rules
