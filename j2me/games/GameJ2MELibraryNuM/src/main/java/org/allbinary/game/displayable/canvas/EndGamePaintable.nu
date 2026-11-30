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
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
# jglobal EndGamePaintable__sinit int 0
def EndGamePaintable__clinit [] {
    if ((jgg "EndGamePaintable__sinit") != 0) {
        return 0
    }
    jgs "EndGamePaintable__sinit" 1
    Paintable__clinit
    return 0
}
def EndGamePaintable__initFields [this: int] {
    return 0
}
def EndGamePaintable__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndGamePaintable__initFields $this
    EndGamePaintable__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def EndGamePaintable__new_1 [p_gameCanvas: int] {
    EndGamePaintable__clinit
    mut this = jnew $jcid_EndGamePaintable $jsize_EndGamePaintable
    EndGamePaintable__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EndGamePaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paintGameOver_1__hO (EndGamePaintable__uget_gameCanvas $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

