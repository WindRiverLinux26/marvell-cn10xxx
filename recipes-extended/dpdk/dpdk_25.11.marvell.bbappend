COMPATIBLE_MACHINE:marvell-cn10xxx = "marvell-cn10xxx"
DEFAULT_PREFERENCE:marvell-cn10xxx = "1"

FILESEXTRAPATHS:prepend:marvell-cn10xxx := "${THISDIR}/${PN}:"

# DPDK 25.11 generates the cross file dynamically through do_write_config/dpdk.cross
# and chooses the arm tune by platform. For cn10k it is set to cn10k.
RTE_PLATFORM:marvell-cn10xxx = "cn10k"
