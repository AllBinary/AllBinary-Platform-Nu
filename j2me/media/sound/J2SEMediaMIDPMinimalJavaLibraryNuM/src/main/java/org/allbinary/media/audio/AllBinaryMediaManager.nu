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
# jclass AllBinaryMediaManager extends Object
# jglobal AllBinaryMediaManager__sinit int 0
# jglobal AllBinaryMediaManager__sv_THIS int 0
def AllBinaryMediaManager__sget_THIS [] {
    AllBinaryMediaManager__clinit
    return (jgg "AllBinaryMediaManager__sv_THIS")
}
def AllBinaryMediaManager__sset_THIS [v: int] {
    AllBinaryMediaManager__clinit
    jgs "AllBinaryMediaManager__sv_THIS" $v
    return $v
}
# jglobal AllBinaryMediaManager__sv_CREATE_PLAYER int 0
def AllBinaryMediaManager__sget_CREATE_PLAYER [] {
    AllBinaryMediaManager__clinit
    return (jgg "AllBinaryMediaManager__sv_CREATE_PLAYER")
}
def AllBinaryMediaManager__sset_CREATE_PLAYER [v: int] {
    AllBinaryMediaManager__clinit
    jgs "AllBinaryMediaManager__sv_CREATE_PLAYER" $v
    return $v
}
def AllBinaryMediaManager__clinit [] {
    if ((jgg "AllBinaryMediaManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryMediaManager__sinit" 1
    Object__clinit
    jgs "AllBinaryMediaManager__sv_THIS" (jr_str (jr_lit "jls_5754207a68de9cb3" [65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 80 67]))
    jgs "AllBinaryMediaManager__sv_CREATE_PLAYER" (jr_str (jr_lit "jls_ddeabf4d307a47a1" [99 114 101 97 116 101 80 108 97 121 101 114]))
    return 0
}
def AllBinaryMediaManager__initFields [this: int] {
    return 0
}
def AllBinaryMediaManager__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryMediaManager__initFields $this
    return 0
}
def AllBinaryMediaManager__new_0 [] {
    AllBinaryMediaManager__clinit
    mut this = jnew $jcid_AllBinaryMediaManager $jsize_AllBinaryMediaManager
    AllBinaryMediaManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryMediaManager__s_isMuted_0 [] {
    AllBinaryMediaManager__clinit
    return 0
    return 0
}
def AllBinaryMediaManager__s_setMuted_1__pZ [p_aMuted: int] {
    AllBinaryMediaManager__clinit
    mut l_aMuted = $p_aMuted
    return 0
}
def AllBinaryMediaManager__s_update_0 [] {
    AllBinaryMediaManager__clinit
    return 1
    return 0
}
def AllBinaryMediaManager__s_init_1__pO [p_soundsFactoryInterface: int] {
    AllBinaryMediaManager__clinit
    mut l_soundsFactoryInterface = $p_soundsFactoryInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonString = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT $l_commonString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50 (jr_str (jr_lit "jls_3621519a98122eba" [77 101 100 105 97 32 77 97 110 97 103 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (Sounds__new_1 $l_soundsFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_shutdown_1__pO [p_soundsFactoryInterface: int] {
    AllBinaryMediaManager__clinit
    mut l_soundsFactoryInterface = $p_soundsFactoryInterface
    jm_stopAll_0 (Sounds__new_1 $l_soundsFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_closeAll_0 (Sounds__new_1 $l_soundsFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_gc_0 (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_createPlayer_1__pS [p_resource: int] {
    AllBinaryMediaManager__clinit
    mut l_resource = $p_resource
    if ((jm_startsWith_1__hS $l_resource (Manager__sget_TONE_DEVICE_LOCATOR)) != 0) {
        return (AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))) (jm_getName_0 (jgetf_MIME_AUDIO_TONE (AudioContentTypeDataFactory__s_getInstance_0))))
    } else if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) != 0) {
        loop {
            mut l_inputStream = jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) $l_resource
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_bufferedInputStream = BufferedInputStream__new_1 $l_inputStream
            if ((jgg "jexc") != 0) {
                break
            }
            return (PCClipWavPlayer__new_1 $l_bufferedInputStream)
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            mut l_logUtil = LogUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_commonString = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonString) (AllBinaryMediaManager__sget_THIS) (AllBinaryMediaManager__uget_CREATE_PLAYER 0) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
            return (NoPlayer__sget_NO_PLAYER)
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return (NoPlayer__sget_NO_PLAYER)
    }
    return 0
}
def AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS [p_stream: int, p_type: int] {
    AllBinaryMediaManager__clinit
    mut l_stream = $p_stream
    mut l_type = $p_type
    jthrow (MediaException__new_1 (jr_str (jr_lit "jls_4b06de761085c947" [78 111 32 73 109 112 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_playTone_3__pIII [p_frequency: int, p_time: int, p_volume: int] {
    AllBinaryMediaManager__clinit
    mut l_frequency = $p_frequency
    mut l_time = $p_time
    mut l_volume = $p_volume
    jthrow (MediaException__new_1 (jr_str (jr_lit "jls_4b06de761085c947" [78 111 32 73 109 112 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_isInitialized_0 [] {
    AllBinaryMediaManager__clinit
    return 1
    return 0
}

