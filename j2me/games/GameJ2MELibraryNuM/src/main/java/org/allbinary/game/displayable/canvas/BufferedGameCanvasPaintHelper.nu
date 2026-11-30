#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
# jglobal BufferedGameCanvasPaintHelper__sinit int 0
# jglobal BufferedGameCanvasPaintHelper__sv_MAX_IMAGES int 0
def BufferedGameCanvasPaintHelper__sget_MAX_IMAGES [] {
    BufferedGameCanvasPaintHelper__clinit
    return (jgg "BufferedGameCanvasPaintHelper__sv_MAX_IMAGES")
}
def BufferedGameCanvasPaintHelper__sset_MAX_IMAGES [v: int] {
    BufferedGameCanvasPaintHelper__clinit
    jgs "BufferedGameCanvasPaintHelper__sv_MAX_IMAGES" $v
    return $v
}
def BufferedGameCanvasPaintHelper__clinit [] {
    if ((jgg "BufferedGameCanvasPaintHelper__sinit") != 0) {
        return 0
    }
    jgs "BufferedGameCanvasPaintHelper__sinit" 1
    ProcessPaintable__clinit
    jgs "BufferedGameCanvasPaintHelper__sv_MAX_IMAGES" 4
    return 0
}
def BufferedGameCanvasPaintHelper__initFields [this: int] {
    BufferedGameCanvasPaintHelper__uset_gameCanvas $this (NullCanvas__sget_NULL_CANVAS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__uset_offScreenImage $this (jr_newArray (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__uset_previousImage $this (NullImage__sget_NULL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil $this (CircularIndexUtil__s_createInstanceAt_2__hII (ji ((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES) - 1)) (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedGameCanvasPaintHelper__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    ProcessPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedGameCanvasPaintHelper__initFields $this
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_156c905bd3ffc8ce" [78 111 32 76 111 110 103 101 114 32 85 115 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedGameCanvasPaintHelper__new_1 [p_gameCanvas: int] {
    BufferedGameCanvasPaintHelper__clinit
    mut this = jnew $jcid_BufferedGameCanvasPaintHelper $jsize_BufferedGameCanvasPaintHelper
    BufferedGameCanvasPaintHelper__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedGameCanvasPaintHelper__m_process_0 [this: int] {
    mut l_myCanvas = BufferedGameCanvasPaintHelper__uget_gameCanvas $this
    jm_draw_1__hU $l_myCanvas (jm_getGraphics_0 (jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage $this) (jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedGameCanvasPaintHelper__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    BufferedGameCanvasPaintHelper__uset_previousImage $this (jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage $this) (jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_4__hOIII $l_graphics (BufferedGameCanvasPaintHelper__uget_previousImage $this) 0 0 (BufferedGameCanvasPaintHelper__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

