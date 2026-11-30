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
# jclass Sounds extends Object
# jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
# jglobal Sounds__sinit int 0
def Sounds__clinit [] {
    if ((jgg "Sounds__sinit") != 0) {
        return 0
    }
    jgs "Sounds__sinit" 1
    Object__clinit
    return 0
}
def Sounds__initFields [this: int] {
    Sounds__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Sounds__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Sounds__uset_soundStrings $this (SoundStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Sounds__init_1 [this: int, p_soundsFactoryInterface: int] {
    mut l_soundsFactoryInterface = $p_soundsFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Sounds__initFields $this
    Sounds__uset_soundsFactoryInterface $this $l_soundsFactoryInterface
    return 0
}
def Sounds__new_1 [p_soundsFactoryInterface: int] {
    Sounds__clinit
    mut this = jnew $jcid_Sounds $jsize_Sounds
    Sounds__init_1 $this $p_soundsFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Sounds__m_init_0 [this: int] {
    jm_putF_3__hSOS (Sounds__uget_logUtil $this) (jgetf_START (Sounds__uget_commonStrings $this)) $this (jgetf_INIT (Sounds__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (Sounds__uget_soundsFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_soundInterfaceArray = jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_indexInteger = 0
    mut l_indexString = 0
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N82500 = true
        loop {
            if (not $jfirst_N82500) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N82500 = false
            if (not ($l_i < (jr_alen $l_soundInterfaceArray))) {
                break
            }
            mut l_soundInterfaceCanBeNull = jr_aget $l_soundInterfaceArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_soundInterfaceCanBeNull != 0) {
                $l_indexInteger = jm_getAt_1__hI $l_smallIntegerSingletonFactory $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_indexString = jm_toString_0 $l_indexInteger
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL $l_commonLabels)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_indexString
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SOUND (Sounds__uget_soundStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_classNameOf $l_soundInterfaceCanBeNull)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (Sounds__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_INIT (Sounds__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_init_0 $l_soundInterfaceCanBeNull
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addNormalPortion_2__hIS $l_progressCanvas 100 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_INIT_SOUND (Sounds__uget_soundStrings $this))) $l_indexString))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInitialized_1__hZ (Sounds__uget_soundsFactoryInterface $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Sounds__uget_logUtil $this) (jgetf_END (Sounds__uget_commonStrings $this)) $this (jgetf_INIT (Sounds__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Sounds__m_stopAll_0 [this: int] {
    jm_putF_3__hSOS (Sounds__uget_logUtil $this) (jgetf_START (Sounds__uget_commonStrings $this)) $this (jgetf_STOP_ALL (Sounds__uget_soundStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_soundInterfaceArray = jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_player = 0
    if true {
        mut l_index = 0
        mut jfirst_N83450 = true
        loop {
            if (not $jfirst_N83450) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83450 = false
            if (not ($l_index < (jr_alen $l_soundInterfaceArray))) {
                break
            }
            if ((jr_aget $l_soundInterfaceArray $l_index) != 0) {
                $l_player = jm_getPlayerP_0 (jr_aget $l_soundInterfaceArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_player != 0) {
                    jm_stop_0 $l_player
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addPortion_3__hISI $l_progressCanvas 100 (jgetf_STOPPING_SOUND (Sounds__uget_soundStrings $this)) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Sounds__m_closeAll_0 [this: int] {
    jm_putF_3__hSOS (Sounds__uget_logUtil $this) (jgetf_START (Sounds__uget_commonStrings $this)) $this (jgetf_CLOSE_ALL (Sounds__uget_soundStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_soundInterfaceArray = jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_player = 0
    if true {
        mut l_index = 0
        mut jfirst_N83955 = true
        loop {
            if (not $jfirst_N83955) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83955 = false
            if (not ($l_index < (jr_alen $l_soundInterfaceArray))) {
                break
            }
            if ((jr_aget $l_soundInterfaceArray $l_index) != 0) {
                $l_player = jm_getPlayerP_0 (jr_aget $l_soundInterfaceArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_player != 0) {
                    jm_close_0 $l_player
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addPortion_3__hISI $l_progressCanvas 100 (jgetf_CLOSING_SOUND (Sounds__uget_soundStrings $this)) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

