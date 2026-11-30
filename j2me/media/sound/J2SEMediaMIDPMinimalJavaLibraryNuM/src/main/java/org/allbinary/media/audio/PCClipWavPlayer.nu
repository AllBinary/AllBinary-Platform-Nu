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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
# jglobal PCClipWavPlayer__sinit int 0
def PCClipWavPlayer__clinit [] {
    if ((jgg "PCClipWavPlayer__sinit") != 0) {
        return 0
    }
    jgs "PCClipWavPlayer__sinit" 1
    BasicPlayer__clinit
    return 0
}
def PCClipWavPlayer__initFields [this: int] {
    PCClipWavPlayer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__init_1 [this: int, p_inputStream: int] {
    mut l_inputStream = $p_inputStream
    BasicPlayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCClipWavPlayer__initFields $this
    mut l_audioInputStream = AudioInputStream__new_3 (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))) (NullAudioFormat__sget_NULL_AUDIO_FORMAT) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_clip = NullClip__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        $l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO $l_inputStream
        if ((jgg "jexc") != 0) {
            break
        }
        $l_clip = jm_create_1__hO $this $l_audioInputStream
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_clip == 0) {
            jm_put_4__hSOSO (PCClipWavPlayer__uget_logUtil $this) (jr_str (jr_lit "jls_f7b17225db5dd372" [67 108 105 112 32 119 97 115 32 110 117 108 108])) $this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings $this)) (Exception__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jthrow (RuntimeException__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PCClipWavPlayer__uget_logUtil $this) (jgetf_EXCEPTION (PCClipWavPlayer__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCClipWavPlayer__uset_audioInputStream $this $l_audioInputStream
    PCClipWavPlayer__uset_clip $this $l_clip
    return 0
}
def PCClipWavPlayer__new_1 [p_inputStream: int] {
    PCClipWavPlayer__clinit
    mut this = jnew $jcid_PCClipWavPlayer $jsize_PCClipWavPlayer
    PCClipWavPlayer__init_1 $this $p_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCClipWavPlayer__m_close_0 [this: int] {
    jm_runTask_1__hO (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_close2_0 [this: int] {
    jm_drain_0 (PCClipWavPlayer__uget_clip $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_flush_0 (PCClipWavPlayer__uget_clip $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_close_0 (PCClipWavPlayer__uget_clip $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_getContentType_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def PCClipWavPlayer__m_start_0 [this: int] {
    jm_runTask_1__hO (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_2__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_start2_0 [this: int] {
    jm_setFramePosition_1__hI (PCClipWavPlayer__uget_clip $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_loop_1__hI (PCClipWavPlayer__uget_clip $this) (jm_getLoopCount_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_0 (PCClipWavPlayer__uget_clip $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlayer__m_start_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_create_1__pO [this: int, p_audioInputStream: int] {
    mut l_audioInputStream = $p_audioInputStream
    mut l_clip = AudioSystem__s_getClip_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addLineListener_1__hO $l_clip $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_open_1__hO $l_clip $l_audioInputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_clip
    return 0
}
def PCClipWavPlayer__m_stop_0 [this: int] {
    jm_runTask_1__hO (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_3__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_stop2_0 [this: int] {
    jm_stop_0 (PCClipWavPlayer__uget_clip $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlayer__m_stop_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_getControl_1__pS [this: int, p_controlType: int] {
    mut l_controlType = $p_controlType
    return (NullControl__new_0)
    return 0
}
def PCClipWavPlayer__m_getControls_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def PCClipWavPlayer__m_setVolume_2__pII [this: int, p_leftVolume: int, p_rightVolume: int] {
    mut l_leftVolume = $p_leftVolume
    mut l_rightVolume = $p_rightVolume
    jm_setVolumeF_1__hD $this (jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_leftVolume))) (jf (jd 100.0)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_getVolume_0 [this: int] {
    mut l_masterGainFloatControl = jm_getControl_1__hU (PCClipWavPlayer__uget_clip $this) (jgetf_MASTER_GAIN (FloatControl__sget_Type))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jd2f (Math__s_pow_2 (jd 10.0) (jl2d (jd2f (jd (jr_ddiv (jf (jm_getValue_0 $l_masterGainFloatControl)) (jf (jd 20.0))))))))
    return 0
}
def PCClipWavPlayer__m_setVolumeF_1__pD [this: int, p_volume: int] {
    mut l_volume = $p_volume
    if ((jr_dlt (jf $l_volume) (jf (jd 0.0))) or (jr_dgt (jf $l_volume) (jf (jd 1.0)))) {
        jthrow (IllegalArgumentException__new_1 (jr_concat (jr_str (jr_lit "jls_1cf7af82387a4c90" [86 111 108 117 109 101 58 32])) (jr_strOfFloat $l_volume)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_masterGainFloatControl = jm_getControl_1__hU (PCClipWavPlayer__uget_clip $this) (jgetf_MASTER_GAIN (FloatControl__sget_Type))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hD $l_masterGainFloatControl (jd2f (jd ((jf (jd 20.0)) * (jf (jd2f (Math__s_log10_1 $l_volume))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PCClipWavPlayer__m_getDuration_0 [this: int] {
    return (jldiv (jm_getMicrosecondLength_0 (PCClipWavPlayer__uget_clip $this)) 1000)
    return 0
}
def PCClipWavPlayer__m_update_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    if ((jm_equals_1__hU (jm_getType_0 $l_event) (jgetf_STOP (LineEvent__sget_Type))) != 0) {
        mut l_size = jm_size_0 (PCClipWavPlayer__uget_listenersList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N85687 = true
            loop {
                if (not $jfirst_N85687) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N85687 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_listener = jm_get_1__hI (PCClipWavPlayer__uget_listenersList $this) $l_size
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_playerUpdate_3__hOSN $l_listener $this (PlayerListener__sget_END_OF_MEDIA) 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
def PCClipWavPlayer_1__clinit [] {
    return 0
}
def PCClipWavPlayer_1__initFields [this: int] {
    return 0
}
def PCClipWavPlayer_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_PCClipWavPlayer_1 $jsize_PCClipWavPlayer_1
    PCClipWavPlayer_1__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCClipWavPlayer_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCClipWavPlayer_1__m_run_0 [this: int] {
    loop {
        PCClipWavPlayer_1__u_close2_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_1__uget_commonStrings $this)) $this (jgetf_PROCESS (PCClipWavPlayer_1__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
def PCClipWavPlayer_2__clinit [] {
    return 0
}
def PCClipWavPlayer_2__initFields [this: int] {
    return 0
}
def PCClipWavPlayer_2__new_1 [p_jouter: int] {
    mut this = jnew $jcid_PCClipWavPlayer_2 $jsize_PCClipWavPlayer_2
    PCClipWavPlayer_2__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCClipWavPlayer_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCClipWavPlayer_2__m_run_0 [this: int] {
    loop {
        PCClipWavPlayer_2__u_start2_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_2__uget_commonStrings $this)) $this (jgetf_PROCESS (PCClipWavPlayer_2__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
def PCClipWavPlayer_3__clinit [] {
    return 0
}
def PCClipWavPlayer_3__initFields [this: int] {
    return 0
}
def PCClipWavPlayer_3__new_1 [p_jouter: int] {
    mut this = jnew $jcid_PCClipWavPlayer_3 $jsize_PCClipWavPlayer_3
    PCClipWavPlayer_3__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCClipWavPlayer_3__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCClipWavPlayer_3__m_run_0 [this: int] {
    loop {
        PCClipWavPlayer_3__u_stop2_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_3__uget_commonStrings $this)) $this (jgetf_PROCESS (PCClipWavPlayer_3__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

