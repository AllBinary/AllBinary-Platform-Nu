#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LinePathRelativeAnimation extends LinePathAnimation
# jglobal LinePathRelativeAnimation__sinit int 0
# jglobal LinePathRelativeAnimation__sv_instanceC int 0
def LinePathRelativeAnimation__sget_instanceC [] {
    LinePathRelativeAnimation__clinit
    return (jgg "LinePathRelativeAnimation__sv_instanceC")
}
def LinePathRelativeAnimation__sset_instanceC [v: int] {
    LinePathRelativeAnimation__clinit
    jgs "LinePathRelativeAnimation__sv_instanceC" $v
    return $v
}
def LinePathRelativeAnimation__clinit [] {
    if ((jgg "LinePathRelativeAnimation__sinit") != 0) {
        return 0
    }
    jgs "LinePathRelativeAnimation__sinit" 1
    LinePathAnimation__clinit
    jgs "LinePathRelativeAnimation__sv_instanceC" (LinePathRelativeAnimation__new_0)
    return 0
}
def LinePathRelativeAnimation__initFields [this: int] {
    return 0
}
def LinePathRelativeAnimation__init_0 [this: int] {
    LinePathAnimation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LinePathRelativeAnimation__initFields $this)
}
def LinePathRelativeAnimation__new_0 [] {
    LinePathRelativeAnimation__clinit
    mut this = jnew $jcid_LinePathRelativeAnimation $jsize_LinePathRelativeAnimation
    LinePathRelativeAnimation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinePathRelativeAnimation__s_getInstance_0 [] {
    LinePathRelativeAnimation__clinit
    return (LinePathRelativeAnimation__sget_instanceC)
    return 0
}
def LinePathRelativeAnimation__m_paint_4__pOOOO [this: int, p_graphics: int, p_point: int, p_nextPoint: int, p_tiledLayer: int] {
    mut l_graphics = $p_graphics
    mut l_point = $p_point
    mut l_nextPoint = $p_nextPoint
    mut l_tiledLayer = $p_tiledLayer
    jm_drawLine_4__hIIII $l_graphics (ji ((jm_getX_0 $l_nextPoint) - (jm_getXP_0 $l_tiledLayer))) (ji ((jm_getY_0 $l_nextPoint) - (jm_getYP_0 $l_tiledLayer))) (ji ((jm_getX_0 $l_point) - (jm_getXP_0 $l_tiledLayer))) (ji ((jm_getY_0 $l_point) - (jm_getYP_0 $l_tiledLayer)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

