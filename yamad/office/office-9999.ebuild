# Copyright 2024-2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

DESCRIPTION="office metapackage"
HOMEPAGE="https://dyama.net"

LICENSE="metapackage"
SLOT="0"

RDEPEND="
	app-office/libreoffice
	app-office/obsidian
	app-text/cpdf
	app-text/texlive
	app-text/typst
	app-text/zathura
	app-text/zathura-pdf-mupdf
	app-text/zotero-bin
	dev-tex/latexmk
	dev-tex/tectonic
	dev-texlive/texlive-games
	virtual/pandoc
"
