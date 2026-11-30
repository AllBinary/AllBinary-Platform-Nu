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
# jglobal AllBinaryMediaManager__sv_mostUsedTotal int 0
def AllBinaryMediaManager__sget_mostUsedTotal [] {
    AllBinaryMediaManager__clinit
    return (jgg "AllBinaryMediaManager__sv_mostUsedTotal")
}
def AllBinaryMediaManager__sset_mostUsedTotal [v: int] {
    AllBinaryMediaManager__clinit
    jgs "AllBinaryMediaManager__sv_mostUsedTotal" $v
    return $v
}
def AllBinaryMediaManager__clinit [] {
    if ((jgg "AllBinaryMediaManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryMediaManager__sinit" 1
    Object__clinit
    jgs "AllBinaryMediaManager__sv_THIS" (jr_str (jr_lit "jls_a7724c5eab0b9fa3" [65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100]))
    jgs "AllBinaryMediaManager__sv_mostUsedTotal" 0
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
    AllBinaryMediaManager__s_shutdown_1__hO $l_soundsFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50 (jr_str (jr_lit "jls_3621519a98122eba" [77 101 100 105 97 32 77 97 110 97 103 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_gc_0 (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (Sounds__new_1 $l_soundsFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS $l_logUtil (jgetf_END $l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT $l_commonString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_shutdown_1__pO [p_soundsFactoryInterface: int] {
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
    jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isInitialized_0 $l_soundsFactoryInterface) != 0) {
        jm_stopAll_0 (Sounds__new_1 $l_soundsFactoryInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_soundInterfaceArray = jm_getSoundInterfaceArray_0 $l_soundsFactoryInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_player = 0
        mut l_player2 = 0
        mut l_androidMediaPlayerWrapper = 0
        if true {
            mut l_i = 0
            mut jfirst_N76307 = true
            loop {
                if (not $jfirst_N76307) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N76307 = false
                if (not ($l_i < (jr_alen $l_soundInterfaceArray))) {
                    break
                }
                if ((jr_aget $l_soundInterfaceArray $l_i) != 0) {
                    $l_player = jm_getPlayerP_0 (jr_aget $l_soundInterfaceArray $l_i)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_player != 0) {
                        $l_player2 = jm_getPlayerP_0 $l_player
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jisa (jclass $l_player2) $jcid_AndroidMediaPlayerWrapper) != 0) {
                            $l_androidMediaPlayerWrapper = $l_player2
                            jm_waitForMediaPlayer_1__hU (MediaPlayerUtil__s_getInstance_0) (jm_getMediaPlayer_0 $l_androidMediaPlayerWrapper)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else {
                            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4edfda5d880b2eb6" [85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32])) (jr_classNameOf $l_player)))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                }
            }
        }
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
        jm_setInitialized_1__hZ $l_soundsFactoryInterface 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        AllBinaryMediaManager__sset_mostUsedTotal 0
    }
    jm_putF_3__hSSS $l_logUtil (jgetf_START $l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryMediaManager__s_createPlayer_1__pS [p_resource: int] {
    AllBinaryMediaManager__clinit
    mut l_resource = $p_resource
    AllBinaryMediaManager__sset_mostUsedTotal (ji ((AllBinaryMediaManager__sget_mostUsedTotal) + 1))
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) != 0) {
        loop {
            return (AndroidMediaPlayerWrapper__new_1 $l_resource)
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSSSU $l_logUtil (jr_concat (jr_concat (jr_str (jr_lit "jls_2159f6500719696a" [67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103 32 78 111 80 108 97 121 101 114 32 97 116 32])) (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))) (jr_strOfLong (AllBinaryMediaManager__sget_mostUsedTotal))) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_ddeabf4d307a47a1" [99 114 101 97 116 101 80 108 97 121 101 114])) $l_e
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
    jthrow (MediaException__new_1 (jr_str (jr_lit "jls_b7671c417618eb3e" [78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114])))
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
    jthrow (MediaException__new_1 (jr_str (jr_lit "jls_e8b37fd08344c067" [78 111 32 84 111 110 101 32 80 108 97 121 101 114])))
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

