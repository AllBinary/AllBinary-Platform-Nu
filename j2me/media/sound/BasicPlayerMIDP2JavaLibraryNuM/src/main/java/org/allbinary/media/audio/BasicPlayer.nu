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
# jpackage org.allbinary.media.audio
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
# jglobal BasicPlayer__sinit int 0
# jglobal BasicPlayer__sv_CONTROL_TYPE int 0
def BasicPlayer__sget_CONTROL_TYPE [] {
    BasicPlayer__clinit
    return (jgg "BasicPlayer__sv_CONTROL_TYPE")
}
def BasicPlayer__sset_CONTROL_TYPE [v: int] {
    BasicPlayer__clinit
    jgs "BasicPlayer__sv_CONTROL_TYPE" $v
    return $v
}
def BasicPlayer__clinit [] {
    if ((jgg "BasicPlayer__sinit") != 0) {
        return 0
    }
    jgs "BasicPlayer__sinit" 1
    Object__clinit
    jgs "BasicPlayer__sv_CONTROL_TYPE" (jr_str (jr_lit "jls_762016233c566244" [84 111 110 101 67 111 110 116 114 111 108]))
    return 0
}
def BasicPlayer__initFields [this: int] {
    BasicPlayer__uset_listenersList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlayer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlayer__initFields $this
    jm_setLoopCount_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setState_1__hI $this (Player__sget_UNREALIZED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlayer__new_0 [] {
    BasicPlayer__clinit
    mut this = jnew $jcid_BasicPlayer $jsize_BasicPlayer
    BasicPlayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPlayer__m_getContentType_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def BasicPlayer__m_getControl_1__pS [this: int, p_controlType: int] {
    mut l_controlType = $p_controlType
    return (NullControl__new_0)
    return 0
}
def BasicPlayer__m_getControls_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def BasicPlayer__m_close_0 [this: int] {
    return 0
}
def BasicPlayer__m_addPlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    if ((if ((jm_contains_1__hO (BasicPlayer__uget_listenersList $this) $l_playerListener) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (BasicPlayer__uget_listenersList $this) $l_playerListener
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicPlayer__m_removePlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    jm_remove_1__hO (BasicPlayer__uget_listenersList $this) $l_playerListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlayer__m_getState_0 [this: int] {
    return (BasicPlayer__uget_stateP $this)
    return 0
}
def BasicPlayer__m_setState_1__pI [this: int, p_state: int] {
    mut l_state = $p_state
    BasicPlayer__uset_stateP $this $l_state
    return 0
}
def BasicPlayer__m_getDuration_0 [this: int] {
    return 0
    return 0
}
def BasicPlayer__m_getMediaTime_0 [this: int] {
    return 0
    return 0
}
def BasicPlayer__m_getTimeBase_0 [this: int] {
    return (BasicPlayer__uget_timeBase $this)
    return 0
}
def BasicPlayer__m_setTimeBase_1__pO [this: int, p_timeBase: int] {
    mut l_timeBase = $p_timeBase
    BasicPlayer__uset_timeBase $this $l_timeBase
    return 0
}
def BasicPlayer__m_deallocate_0 [this: int] {
    return 0
}
def BasicPlayer__m_prefetch_0 [this: int] {
    return 0
}
def BasicPlayer__m_realize_0 [this: int] {
    return 0
}
def BasicPlayer__m_setLoopCount_1__pI [this: int, p_count: int] {
    mut l_count = $p_count
    BasicPlayer__uset_loopCountP $this $l_count
    return 0
}
def BasicPlayer__m_getLoopCount_0 [this: int] {
    return (BasicPlayer__uget_loopCountP $this)
    return 0
}
def BasicPlayer__m_setMediaTime_1__pL [this: int, p_now: int] {
    mut l_now = $p_now
    return 0
    return 0
}
def BasicPlayer__m_start_0 [this: int] {
    jm_setState_1__hU $this (Player__sget_STARTED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlayer__m_stop_0 [this: int] {
    jm_setState_1__hI $this (Player__sget_PREFETCHED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlayer__m_setVolume_2__pII [this: int, p_leftVolume: int, p_rightVolume: int] {
    mut l_leftVolume = $p_leftVolume
    mut l_rightVolume = $p_rightVolume
    return 0
}

