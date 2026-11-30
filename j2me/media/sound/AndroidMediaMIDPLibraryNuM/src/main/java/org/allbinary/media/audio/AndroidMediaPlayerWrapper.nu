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
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
# jglobal AndroidMediaPlayerWrapper__sinit int 0
# jglobal AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER int 0
def AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER [] {
    AndroidMediaPlayerWrapper__clinit
    return (jgg "AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER")
}
def AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER [v: int] {
    AndroidMediaPlayerWrapper__clinit
    jgs "AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER" $v
    return $v
}
def AndroidMediaPlayerWrapper__clinit [] {
    if ((jgg "AndroidMediaPlayerWrapper__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerWrapper__sinit" 1
    BasicPlayer__clinit
    jgs "AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER" (AndroidMediaPlayerWrapper__s_createPlayerWrapper_0)
    return 0
}
def AndroidMediaPlayerWrapper__initFields [this: int] {
    AndroidMediaPlayerWrapper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapper__uset_mediaPlayer $this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 [] {
    AndroidMediaPlayerWrapper__clinit
    loop {
        return (AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__init_1 [this: int, p_resource: int] {
    mut l_resource = $p_resource
    BasicPlayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapper__initFields $this
    loop {
        if ($l_resource == (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) {
        } else {
            mut l_resourceUtil = ResourceUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mediaPlayer = MediaPlayer__s_create_2__hUI (jm_getContext_0 $l_resourceUtil) (jm_intValue_0 (jm_getResourceId_1__hS $l_resourceUtil $l_resource))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_mediaPlayer == 0) {
                jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_c9a93154ac0fbbe8" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 109 101 100 105 97 32 112 108 97 121 101 114 32 102 111 114 58 32]))) $l_resource) (jr_str (jr_lit "jls_08c7aa3640289a26" [32 119 105 116 104 32 105 100 58 32]))) (jm_toString_0 (jm_getResourceId_1__hS $l_resourceUtil $l_resource)))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_setMediaPlayer_1__hO $this $l_mediaPlayer
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil $this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $l_resource) $this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__new_1 [p_resource: int] {
    AndroidMediaPlayerWrapper__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapper $jsize_AndroidMediaPlayerWrapper
    AndroidMediaPlayerWrapper__init_1 $this $p_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapper__m_setLoopCount_1__pI [this: int, p_count: int] {
    mut l_count = $p_count
    BasicPlayer__m_setLoopCount_1__hI $this $l_count
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((AndroidMediaPlayerWrapper__uget_mediaPlayer $this) != (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) and ((AndroidMediaPlayerWrapper__uget_mediaPlayer $this) != 0)) {
        if ($l_count == 0) {
            jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer $this) 0
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
        }
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    BasicPlayer__m_addPlayerListener_1__hO $this $l_playerListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO [this: int, p_playerListener: int] {
    mut l_playerListener = $p_playerListener
    BasicPlayer__m_removePlayerListener_1__hO $this $l_playerListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_getState_0 [this: int] {
    if ((jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)) != 0) {
        return (Player__sget_STARTED)
    } else {
        return (Player__sget_PREFETCHED)
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_close_0 [this: int] {
    loop {
        jm_release_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        AndroidMediaPlayerWrapper__uset_mediaPlayer $this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil $this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $this (jgetf_CLOSE (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_start_0 [this: int] {
    loop {
        if ((jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)) != 0) {
            jm_pause_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_seekTo_1__hI (AndroidMediaPlayerWrapper__uget_mediaPlayer $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_start_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        BasicPlayer__m_start_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil $this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_stop_0 [this: int] {
    loop {
        jm_stop_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_prepare_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        BasicPlayer__m_stop_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil $this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b907083bd5ad1fd2" [115 116 111 112])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_update_1__pS [this: int, p_event: int] {
    mut l_event = $p_event
    jm_putF_3__hSOS (AndroidMediaPlayerWrapper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7b964d054b3a6b95" [76 105 110 101 69 118 101 110 116 58 32])) $l_event) $this (jgetf_UPDATE (AndroidMediaPlayerWrapper__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (AndroidMediaPlayerWrapper__uget_listenersList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75437 = true
        loop {
            if (not $jfirst_N75437) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75437 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_listener = jr_aget (jgetf_objectArray (AndroidMediaPlayerWrapper__uget_listenersList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_playerUpdate_3__hOSU $l_listener $this $l_event (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_setVolume_2__pII [this: int, p_leftVolume: int, p_rightVolume: int] {
    mut l_leftVolume = $p_leftVolume
    mut l_rightVolume = $p_rightVolume
    jm_setVolume_2__hDD (AndroidMediaPlayerWrapper__uget_mediaPlayer $this) (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_leftVolume))) (jf (jd 100.0))))) (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_rightVolume))) (jf (jd 100.0)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapper__m_getDuration_0 [this: int] {
    return (jm_getDuration_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer $this))
    return 0
}
def AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO [this: int, p_mediaPlayer: int] {
    mut l_mediaPlayer = $p_mediaPlayer
    AndroidMediaPlayerWrapper__uset_mediaPlayer $this $l_mediaPlayer
    return 0
}
def AndroidMediaPlayerWrapper__m_getMediaPlayer_0 [this: int] {
    return (AndroidMediaPlayerWrapper__uget_mediaPlayer $this)
    return 0
}

