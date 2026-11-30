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
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
# jglobal NoMenuInputProcessor__sinit int 0
# jglobal NoMenuInputProcessor__sv_SINGLETON int 0
def NoMenuInputProcessor__sget_SINGLETON [] {
    NoMenuInputProcessor__clinit
    return (jgg "NoMenuInputProcessor__sv_SINGLETON")
}
def NoMenuInputProcessor__sset_SINGLETON [v: int] {
    NoMenuInputProcessor__clinit
    jgs "NoMenuInputProcessor__sv_SINGLETON" $v
    return $v
}
def NoMenuInputProcessor__clinit [] {
    if ((jgg "NoMenuInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "NoMenuInputProcessor__sinit" 1
    BasicMenuInputProcessor__clinit
    jgs "NoMenuInputProcessor__sv_SINGLETON" (NoMenuInputProcessor__new_0)
    return 0
}
def NoMenuInputProcessor__initFields [this: int] {
    return 0
}
def NoMenuInputProcessor__s_getInstance_0 [] {
    NoMenuInputProcessor__clinit
    return (NoMenuInputProcessor__sget_SINGLETON)
    return 0
}
def NoMenuInputProcessor__init_0 [this: int] {
    BasicMenuInputProcessor__init_3 $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)) (-1) (NullCanvas__sget_NULL_CANVAS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoMenuInputProcessor__initFields $this
    return 0
}
def NoMenuInputProcessor__new_0 [] {
    NoMenuInputProcessor__clinit
    mut this = jnew $jcid_NoMenuInputProcessor $jsize_NoMenuInputProcessor
    NoMenuInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def NoMenuInputProcessor__m_onMotionGestureEvent_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    return 0
}

