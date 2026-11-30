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
# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
# jglobal Features__sinit int 0
# jglobal Features__sv_SINGLETON int 0
def Features__sget_SINGLETON [] {
    Features__clinit
    return (jgg "Features__sv_SINGLETON")
}
def Features__sset_SINGLETON [v: int] {
    Features__clinit
    jgs "Features__sv_SINGLETON" $v
    return $v
}
def Features__clinit [] {
    if ((jgg "Features__sinit") != 0) {
        return 0
    }
    jgs "Features__sinit" 1
    Object__clinit
    jgs "Features__sv_SINGLETON" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def Features__initFields [this: int] {
    Features__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Features__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Features__s_getInstance_0 [] {
    Features__clinit
    if ((Features__sget_SINGLETON) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        Features__sset_SINGLETON (Features__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (Features__sget_SINGLETON)
    return 0
}
def Features__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Features__initFields $this
    Features__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Features__uset_defaultList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Features__new_0 [] {
    Features__clinit
    mut this = jnew $jcid_Features $jsize_Features
    Features__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Features__m_addDefault_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    jm_add_1__hO $this $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_contains_1__hO (Features__uget_defaultList $this) $l_gameFeature) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (Features__uget_defaultList $this) $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Features__m_add_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    if ((if ((jm_contains_1__hO (Features__uget_list $this) $l_gameFeature) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (Features__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 $l_gameFeature))) $this (jgetf_ADD (Features__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (Features__uget_list $this) $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireEvent_1__hO (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 $l_gameFeature (jm_toString_0 $l_gameFeature))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Features__m_removeDefault_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    jm_putF_3__hSOS (Features__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 $l_gameFeature))) $this (jr_str (jr_lit "jls_de10b8502e63f822" [114 101 109 111 118 101 68 101 102 97 117 108 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO $this $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (Features__uget_defaultList $this) $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Features__m_remove_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    if ((jm_contains_1__hO (Features__uget_list $this) $l_gameFeature) != 0) {
        jm_putF_3__hSOS (Features__uget_logUtil $this) (jgetf_START (Features__uget_commonStrings $this)) $this (jgetf_REMOVE (Features__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_remove_1__hO (Features__uget_list $this) $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_fireEvent_1__hO (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 $l_gameFeature (jm_toString_0 $l_gameFeature))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Features__m_init_0 [this: int] {
    loop {
        mut l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_GAME_INPUT_LAYER_PROCESSOR $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_TICKABLE_LAYER_PROCESSOR $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_MULTI_KEY_PRESS $l_inputFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_REMOVE_DUPLICATE_KEY_PRESSES $l_inputFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_SCREEN_SHAKE $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_POST_IMAGE_LOADING_MODIFICATION $l_gameFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_operatingSystemInterface = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isOverScan_0 $l_operatingSystemInterface) != 0) {
            jm_addDefault_1__hU $this (jgetf_NO_ORIENTATION $l_sensorFeatureFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addDefault_1__hU $this (jgetf_HIDE_SCREEN_BUTTONS $l_touchFeatureFactory)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_addDefault_1__hU $this (jgetf_ORIENTATION_SENSORS $l_sensorFeatureFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addDefault_1__hU $this (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS $l_touchFeatureFactory)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_addDefault_1__hU $this (jgetf_TOUCH_ENABLED $l_touchFeatureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addDefault_1__hU $this (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (Features__uget_commonStrings $this)) $this (jgetf_INIT (Features__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Features__m_isDefault_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    return (jm_contains_1__hO (Features__uget_defaultList $this) $l_gameFeature)
    return 0
}
def Features__m_isFeature_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    return (jm_contains_1__hO (Features__uget_list $this) $l_gameFeature)
    return 0
}
def Features__m_toggle_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    if ((jm_isFeature_1__hO $this $l_gameFeature) != 0) {
        jm_remove_1__hO $this $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_add_1__hO $this $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

