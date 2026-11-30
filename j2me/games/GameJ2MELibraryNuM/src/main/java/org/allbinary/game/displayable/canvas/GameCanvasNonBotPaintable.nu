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
# jclass GameCanvasNonBotPaintable extends Paintable
# jfield GameCanvasNonBotPaintable gameCanvas
# jglobal GameCanvasNonBotPaintable__sinit int 0
def GameCanvasNonBotPaintable__clinit [] {
    if ((jgg "GameCanvasNonBotPaintable__sinit") != 0) {
        return 0
    }
    jgs "GameCanvasNonBotPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def GameCanvasNonBotPaintable__initFields [this: int] {
    return 0
}
def GameCanvasNonBotPaintable__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasNonBotPaintable__initFields $this
    GameCanvasNonBotPaintable__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def GameCanvasNonBotPaintable__new_1 [p_gameCanvas: int] {
    GameCanvasNonBotPaintable__clinit
    mut this = jnew $jcid_GameCanvasNonBotPaintable $jsize_GameCanvasNonBotPaintable
    GameCanvasNonBotPaintable__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameCanvasNonBotPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_nonBotPaint_1__hO (GameCanvasNonBotPaintable__uget_gameCanvas $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

