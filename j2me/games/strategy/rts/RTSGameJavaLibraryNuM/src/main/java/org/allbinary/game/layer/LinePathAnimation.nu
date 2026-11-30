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
# jclass LinePathAnimation extends Object
# jglobal LinePathAnimation__sinit int 0
# jglobal LinePathAnimation__sv_instance int 0
def LinePathAnimation__sget_instance [] {
    LinePathAnimation__clinit
    return (jgg "LinePathAnimation__sv_instance")
}
def LinePathAnimation__sset_instance [v: int] {
    LinePathAnimation__clinit
    jgs "LinePathAnimation__sv_instance" $v
    return $v
}
def LinePathAnimation__clinit [] {
    if ((jgg "LinePathAnimation__sinit") != 0) {
        return 0
    }
    jgs "LinePathAnimation__sinit" 1
    Object__clinit
    jgs "LinePathAnimation__sv_instance" (LinePathAnimation__new_0)
    return 0
}
def LinePathAnimation__initFields [this: int] {
    return 0
}
def LinePathAnimation__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LinePathAnimation__initFields $this)
}
def LinePathAnimation__new_0 [] {
    LinePathAnimation__clinit
    mut this = jnew $jcid_LinePathAnimation $jsize_LinePathAnimation
    LinePathAnimation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinePathAnimation__s_getInstance_0 [] {
    LinePathAnimation__clinit
    return (LinePathAnimation__sget_instance)
    return 0
}
def LinePathAnimation__m_paint_4__pOOOO [this: int, p_graphics: int, p_point: int, p_nextPoint: int, p_tiledLayer: int] {
    mut l_graphics = $p_graphics
    mut l_point = $p_point
    mut l_nextPoint = $p_nextPoint
    mut l_tiledLayer = $p_tiledLayer
    jm_drawLine_4__hIIII $l_graphics (jm_getX_0 $l_nextPoint) (jm_getY_0 $l_nextPoint) (jm_getX_0 $l_point) (jm_getY_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

