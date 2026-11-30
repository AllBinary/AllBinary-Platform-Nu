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
# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
# jglobal HudGraphicsPosition__sinit int 0
# jglobal HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION int 0
def HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION [] {
    HudGraphicsPosition__clinit
    return (jgg "HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION")
}
def HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION [v: int] {
    HudGraphicsPosition__clinit
    jgs "HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION" $v
    return $v
}
def HudGraphicsPosition__clinit [] {
    if ((jgg "HudGraphicsPosition__sinit") != 0) {
        return 0
    }
    jgs "HudGraphicsPosition__sinit" 1
    Object__clinit
    jgs "HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION" (HudGraphicsPosition__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 9)
    return 0
}
def HudGraphicsPosition__initFields [this: int] {
    HudGraphicsPosition__uset_point $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HudGraphicsPosition__init_2 [this: int, p_point: int, p_anchor: int] {
    mut l_point = $p_point
    mut l_anchor = $p_anchor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HudGraphicsPosition__initFields $this
    jm_setAnchor_1__hI $this $l_anchor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPoint_1__hO $this $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HudGraphicsPosition__new_2 [p_point: int, p_anchor: int] {
    HudGraphicsPosition__clinit
    mut this = jnew $jcid_HudGraphicsPosition $jsize_HudGraphicsPosition
    HudGraphicsPosition__init_2 $this $p_point $p_anchor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HudGraphicsPosition__m_getAnchor_0 [this: int] {
    return (HudGraphicsPosition__uget_anchor $this)
    return 0
}
def HudGraphicsPosition__m_setAnchor_1__pI [this: int, p_anchor: int] {
    mut l_anchor = $p_anchor
    HudGraphicsPosition__uset_anchor $this $l_anchor
    return 0
}
def HudGraphicsPosition__m_getPoint_0 [this: int] {
    return (HudGraphicsPosition__uget_point $this)
    return 0
}
def HudGraphicsPosition__m_setPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    HudGraphicsPosition__uset_point $this $l_point
    return 0
}

