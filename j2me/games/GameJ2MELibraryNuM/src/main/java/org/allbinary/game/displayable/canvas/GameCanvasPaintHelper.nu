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
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
# jglobal GameCanvasPaintHelper__sinit int 0
def GameCanvasPaintHelper__clinit [] {
    if ((jgg "GameCanvasPaintHelper__sinit") != 0) {
        return 0
    }
    jgs "GameCanvasPaintHelper__sinit" 1
    ProcessPaintable__clinit
    return 0
}
def GameCanvasPaintHelper__initFields [this: int] {
    return 0
}
def GameCanvasPaintHelper__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    ProcessPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasPaintHelper__initFields $this
    GameCanvasPaintHelper__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def GameCanvasPaintHelper__new_1 [p_gameCanvas: int] {
    GameCanvasPaintHelper__clinit
    mut this = jnew $jcid_GameCanvasPaintHelper $jsize_GameCanvasPaintHelper
    GameCanvasPaintHelper__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameCanvasPaintHelper__m_process_0 [this: int] {
    return 0
}
def GameCanvasPaintHelper__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_draw_1__hO (GameCanvasPaintHelper__uget_gameCanvas $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

