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
# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
# jglobal LockablePaintable__sinit int 0
def LockablePaintable__clinit [] {
    if ((jgg "LockablePaintable__sinit") != 0) {
        return 0
    }
    jgs "LockablePaintable__sinit" 1
    ItemPaintable__clinit
    return 0
}
def LockablePaintable__initFields [this: int] {
    LockablePaintable__uset_animation $this (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0))) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LockablePaintable__init_1 [this: int, p_lockedIndex: int] {
    mut l_lockedIndex = $p_lockedIndex
    ItemPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LockablePaintable__initFields $this
    LockablePaintable__uset_lockedIndex $this $l_lockedIndex
    return 0
}
def LockablePaintable__new_1 [p_lockedIndex: int] {
    LockablePaintable__clinit
    mut this = jnew $jcid_LockablePaintable $jsize_LockablePaintable
    LockablePaintable__init_1 $this $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockablePaintable__m_paint_4__pOIII [this: int, p_graphics: int, p_currentIndex: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_currentIndex = $p_currentIndex
    mut l_x = $p_x
    mut l_y = $p_y
    if (((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) and ($l_currentIndex >= (jm_getLockedIndex_0 $this))) {
        jm_paintXY_3__hOII (jm_getAnimation_0 $this) $l_graphics $l_x $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LockablePaintable__m_getLockedIndex_0 [this: int] {
    return (LockablePaintable__uget_lockedIndex $this)
    return 0
}
def LockablePaintable__m_getAnimation_0 [this: int] {
    return (LockablePaintable__uget_animation $this)
    return 0
}

