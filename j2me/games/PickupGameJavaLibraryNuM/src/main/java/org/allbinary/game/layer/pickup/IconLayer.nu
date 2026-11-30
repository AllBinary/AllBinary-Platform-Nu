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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
# jglobal IconLayer__sinit int 0
# jglobal IconLayer__sv_NULL_ICON_LAYER int 0
def IconLayer__sget_NULL_ICON_LAYER [] {
    IconLayer__clinit
    return (jgg "IconLayer__sv_NULL_ICON_LAYER")
}
def IconLayer__sset_NULL_ICON_LAYER [v: int] {
    IconLayer__clinit
    jgs "IconLayer__sv_NULL_ICON_LAYER" $v
    return $v
}
def IconLayer__clinit [] {
    if ((jgg "IconLayer__sinit") != 0) {
        return 0
    }
    jgs "IconLayer__sinit" 1
    AllBinaryLayer__clinit
    jgs "IconLayer__sv_NULL_ICON_LAYER" (IconLayer__new_3 (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0) 0 0)
    return 0
}
def IconLayer__initFields [this: int] {
    return 0
}
def IconLayer__init_3 [this: int, p_animationInterface: int, p_width: int, p_height: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_width = $p_width
    mut l_height = $p_height
    AllBinaryLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) $l_width $l_height) (ViewPosition__s_getInstanceD_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    IconLayer__initFields $this
    IconLayer__uset_animationInterface $this $l_animationInterface
    return 0
}
def IconLayer__new_3 [p_animationInterface: int, p_width: int, p_height: int] {
    IconLayer__clinit
    mut this = jnew $jcid_IconLayer $jsize_IconLayer
    IconLayer__init_3 $this $p_animationInterface $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IconLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paintXY_3__hOUU (IconLayer__uget_animationInterface $this) $l_graphics (IconLayer__uget_x $this) (IconLayer__uget_y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IconLayer__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paintThreedXYZ_4__hOUUU (IconLayer__uget_animationInterface $this) $l_graphics (IconLayer__uget_x $this) (IconLayer__uget_y $this) (IconLayer__uget_z $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IconLayer__m_getAnimationInterface_0 [this: int] {
    return (IconLayer__uget_animationInterface $this)
    return 0
}

