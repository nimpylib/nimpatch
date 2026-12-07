#XXX:
# Q: why not impl directly in this file?
# A: as since Nim 2.4.2, doing so (`export parseFloat` in parsefloat.nim)
#   makes caller not compilable
import ./parsefloatnan
export parsefloatnan
