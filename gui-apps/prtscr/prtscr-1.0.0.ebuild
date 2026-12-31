# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

DESCRIPTION="wayfreeze + slurp + grim"
HOMEPAGE="https://github.com/yamader/overlay"
S="${WORKDIR}"

LICENSE="WTFPL-2"
SLOT="0"
KEYWORDS="~amd64"

RDEPEND="
	gui-apps/grim
	gui-apps/slurp
	gui-apps/wayfreeze
"

src_install() {
	dobin "${FILESDIR}"/prtscr
}
