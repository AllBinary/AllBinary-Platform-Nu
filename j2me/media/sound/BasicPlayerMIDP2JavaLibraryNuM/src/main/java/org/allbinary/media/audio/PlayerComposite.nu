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
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
# jglobal PlayerComposite__sinit int 0
def PlayerComposite__clinit [] {
    if ((jgg "PlayerComposite__sinit") != 0) {
        return 0
    }
    jgs "PlayerComposite__sinit" 1
    Object__clinit
    return 0
}
def PlayerComposite__initFields [this: int] {
    PlayerComposite__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerComposite__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerComposite__uset_timeElapsedHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerComposite__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__init_2 [this: int, p_player: int, p_repeatTime: int] {
    mut l_player = $p_player
    mut l_repeatTime = $p_repeatTime
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerComposite__initFields $this
    PlayerComposite__uset_player $this $l_player
    jsetf_delay (PlayerComposite__uget_timeElapsedHelper $this) $l_repeatTime
    return 0
}
def PlayerComposite__new_2 [p_player: int, p_repeatTime: int] {
    PlayerComposite__clinit
    mut this = jnew $jcid_PlayerComposite $jsize_PlayerComposite
    PlayerComposite__init_2 $this $p_player $p_repeatTime
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerComposite__m_addPlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    jm_addPlayerListener_1__hO (PlayerComposite__uget_player $this) $l_playerListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_removePlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    jm_removePlayerListener_1__hO (PlayerComposite__uget_player $this) $l_playerListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_close_0 [this: int] {
    jm_close_0 (PlayerComposite__uget_player $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_deallocate_0 [this: int] {
    jm_deallocate_0 (PlayerComposite__uget_player $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_getContentType_0 [this: int] {
    return (jm_getContentType_0 (PlayerComposite__uget_player $this))
    return 0
}
def PlayerComposite__m_getDuration_0 [this: int] {
    return (jm_getDuration_0 (PlayerComposite__uget_player $this))
    return 0
}
def PlayerComposite__m_getMediaTime_0 [this: int] {
    return (jm_getMediaTime_0 (PlayerComposite__uget_player $this))
    return 0
}
def PlayerComposite__m_getTimeBase_0 [this: int] {
    return (jm_getTimeBase_0 (PlayerComposite__uget_player $this))
    return 0
}
def PlayerComposite__m_setTimeBase_1__pO [this: int, p_timeBase: int] {
    mut l_timeBase = $p_timeBase
    jm_setTimeBase_1__hO (PlayerComposite__uget_player $this) $l_timeBase
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_prefetch_0 [this: int] {
    loop {
        jm_prefetch_0 (PlayerComposite__uget_player $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PlayerComposite__uget_logUtil $this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_75a73dbeccb6cb97" [112 114 101 102 101 116 99 104])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_realize_0 [this: int] {
    loop {
        jm_realize_0 (PlayerComposite__uget_player $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PlayerComposite__uget_logUtil $this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_27b24142d80f9e6f" [114 101 97 108 105 122 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_getState_0 [this: int] {
    return (jm_getState_0 (PlayerComposite__uget_player $this))
    return 0
}
def PlayerComposite__m_setLoopCount_1__pI [this: int, p_count: int] {
    mut l_count = $p_count
    jm_setLoopCount_1__hI (PlayerComposite__uget_player $this) $l_count
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_setMediaTime_1__pL [this: int, p_now: int] {
    mut l_now = $p_now
    loop {
        return (jm_setMediaTime_1__hL (PlayerComposite__uget_player $this) $l_now)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PlayerComposite__uget_logUtil $this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b3087d441e8445fc" [115 101 116 77 101 100 105 97 84 105 109 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (-1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_start_0 [this: int] {
    loop {
        if ((jm_isTime_1__hL (PlayerComposite__uget_timeElapsedHelper $this) (jgetf_startTime (PlayerComposite__uget_gameTickTimeDelayHelper $this))) != 0) {
            jm_start_0 (PlayerComposite__uget_player $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PlayerComposite__uget_logUtil $this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (PlayerComposite__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_stop_0 [this: int] {
    loop {
        jm_stop_0 (PlayerComposite__uget_player $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PlayerComposite__uget_logUtil $this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b907083bd5ad1fd2" [115 116 111 112])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_getControl_1__pS [this: int, p_controlType: int] {
    mut l_controlType = $p_controlType
    return (jm_getControl_1__hS (PlayerComposite__uget_player $this) $l_controlType)
    return 0
}
def PlayerComposite__m_getControls_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_setVolume_2__pII [this: int, p_leftVolume: int, p_rightVolume: int] {
    mut l_leftVolume = $p_leftVolume
    mut l_rightVolume = $p_rightVolume
    mut l_controllable2 = PlayerComposite__uget_player $this
    jm_setVolume_2__hII $l_controllable2 $l_leftVolume $l_rightVolume
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerComposite__m_getPlayerP_0 [this: int] {
    return (PlayerComposite__uget_player $this)
    return 0
}

