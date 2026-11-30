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
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
# jglobal LayerManagerLogging__sinit int 0
# jglobal LayerManagerLogging__sv_instance int 0
def LayerManagerLogging__sget_instance [] {
    LayerManagerLogging__clinit
    return (jgg "LayerManagerLogging__sv_instance")
}
def LayerManagerLogging__sset_instance [v: int] {
    LayerManagerLogging__clinit
    jgs "LayerManagerLogging__sv_instance" $v
    return $v
}
# jglobal LayerManagerLogging__sv_removeFailed int 0
def LayerManagerLogging__sget_removeFailed [] {
    LayerManagerLogging__clinit
    return (jgg "LayerManagerLogging__sv_removeFailed")
}
def LayerManagerLogging__sset_removeFailed [v: int] {
    LayerManagerLogging__clinit
    jgs "LayerManagerLogging__sv_removeFailed" $v
    return $v
}
def LayerManagerLogging__clinit [] {
    if ((jgg "LayerManagerLogging__sinit") != 0) {
        return 0
    }
    jgs "LayerManagerLogging__sinit" 1
    LayerManagerLoggingBase__clinit
    jgs "LayerManagerLogging__sv_instance" (LayerManagerLogging__new_0)
    jgs "LayerManagerLogging__sv_removeFailed" 0
    return 0
}
def LayerManagerLogging__initFields [this: int] {
    LayerManagerLogging__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_stringBuilder $this (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_APPEND $this (jr_str (jr_lit "jls_cdbbfb5585a667a9" [97 112 112 101 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_APPEND_ $this (jr_str (jr_lit "jls_40934d7bb0f1def2" [32 97 112 112 101 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset__AT_ $this (jr_str (jr_lit "jls_d8b47a59299d9700" [32 97 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_ATTEMPT_REMOVE_ $this (jr_str (jr_lit "jls_46bb4fb0e3802a07" [32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_REMOVE_ $this (jr_str (jr_lit "jls_9568596a7a7ede18" [32 82 101 109 111 118 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_REMOVE $this (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_DID_NOT_REMOVE $this (jr_str (jr_lit "jls_8a8ab2c0011687bc" [32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerLogging__uset_CLEAR $this (jr_str (jr_lit "jls_b6f71fdb18e861e8" [32 67 108 101 97 114 32 76 105 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerLogging__init_0 [this: int] {
    LayerManagerLoggingBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerManagerLogging__initFields $this)
}
def LayerManagerLogging__new_0 [] {
    LayerManagerLogging__clinit
    mut this = jnew $jcid_LayerManagerLogging $jsize_LayerManagerLogging
    LayerManagerLogging__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManagerLogging__s_getInstance_0 [] {
    LayerManagerLogging__clinit
    return (LayerManagerLogging__sget_instance)
    return 0
}
def LayerManagerLogging__m_append_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_APPEND_ $this)) (jm_getName_0 $l_layerInterface))) $this (LayerManagerLogging__uget_APPEND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerLogging__m_appendAt_2__pOI [this: int, p_layerInterface: int, p_index: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_APPEND_ $this)) (jm_getName_0 $l_layerInterface)) (LayerManagerLogging__uget__AT_ $this)) $l_index)) $this (LayerManagerLogging__uget_APPEND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerLogging__m_remove_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ($l_layerInterface == 0) {
        jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ $this)) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_layerInterface))) $this (LayerManagerLogging__uget_REMOVE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ $this)) (jm_getName_0 $l_layerInterface))) $this (LayerManagerLogging__uget_REMOVE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerManagerLogging__m_removeResult_3__pOOZ [this: int, p_layerManager: int, p_layerInterface: int, p_result: int] {
    mut l_layerManager = $p_layerManager
    mut l_layerInterface = $p_layerInterface
    mut l_result = $p_result
    if ($l_layerInterface == 0) {
        jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_REMOVE_ $this)) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_layerInterface))) $this (LayerManagerLogging__uget_REMOVE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_result != 0) {
        if ((LayerManagerLogging__sget_removeFailed) != 0) {
            jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_REMOVE_ $this)) (jm_getName_0 $l_layerInterface))) $this (LayerManagerLogging__uget_REMOVE $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_DID_NOT_REMOVE $this)) (jm_getName_0 $l_layerInterface))) $this (LayerManagerLogging__uget_REMOVE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        LayerManagerLogging__sset_removeFailed 1
    }
    return 0
}
def LayerManagerLogging__m_log_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_getSize_0 $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder $this) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_layerManager))) (jgetf_COLON_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) $l_size) (jgetf_COLON_SEP $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryLayer = 0
    if true {
        mut l_index = 0
        mut jfirst_N72931 = true
        loop {
            if (not $jfirst_N72931) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72931 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_allBinaryLayer = jm_getLayerAt_1__hI $l_layerManager $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder $this) (jm_getName_0 $l_allBinaryLayer)) (jgetf_COMMA $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (LayerManagerLogging__uget_stringBuilder $this)) $this (LayerManagerLogging__uget_REMOVE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerLogging__m_clear_0 [this: int] {
    jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder $this) 0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder $this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)) (LayerManagerLogging__uget_CLEAR $this))) $this (LayerManagerLogging__uget_CLEAR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

