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
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
# jglobal PreGameLockablePaintable__sinit int 0
def PreGameLockablePaintable__clinit [] {
    if ((jgg "PreGameLockablePaintable__sinit") != 0) {
        return 0
    }
    jgs "PreGameLockablePaintable__sinit" 1
    LockablePaintable__clinit
    return 0
}
def PreGameLockablePaintable__initFields [this: int] {
    return 0
}
def PreGameLockablePaintable__init_2 [this: int, p_paintableForm: int, p_lockedIndex: int] {
    mut l_paintableForm = $p_paintableForm
    mut l_lockedIndex = $p_lockedIndex
    LockablePaintable__init_1 $this $l_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameLockablePaintable__initFields $this
    PreGameLockablePaintable__uset_paintableForm $this $l_paintableForm
    PreGameLockablePaintable__uset_halfWidth $this (jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0)))) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameLockablePaintable__new_2 [p_paintableForm: int, p_lockedIndex: int] {
    PreGameLockablePaintable__clinit
    mut this = jnew $jcid_PreGameLockablePaintable $jsize_PreGameLockablePaintable
    PreGameLockablePaintable__init_2 $this $p_paintableForm $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameLockablePaintable__m_paint_4__pOIII [this: int, p_graphics: int, p_currentIndex: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_currentIndex = $p_currentIndex
    mut l_x = $p_x
    mut l_y = $p_y
    if (((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) and ((jm_getSelectedIndex_0 (jm_getPaintableForm_0 $this)) >= (jm_getLockedIndex_0 $this))) {
        jm_paintXY_3__hOII (jm_getAnimation_0 $this) $l_graphics (ji ((jm_getDx_0 (jm_getPaintableForm_0 $this)) - (PreGameLockablePaintable__uget_halfWidth $this))) (ji ((jm_getDy_0 (jm_getPaintableForm_0 $this)) + 34))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PreGameLockablePaintable__m_getPaintableForm_0 [this: int] {
    return (PreGameLockablePaintable__uget_paintableForm $this)
    return 0
}

