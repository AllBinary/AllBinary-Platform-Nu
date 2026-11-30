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
# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
# jglobal BaseChangedGameFeatureListener__sinit int 0
def BaseChangedGameFeatureListener__clinit [] {
    if ((jgg "BaseChangedGameFeatureListener__sinit") != 0) {
        return 0
    }
    jgs "BaseChangedGameFeatureListener__sinit" 1
    Object__clinit
    return 0
}
def BaseChangedGameFeatureListener__initFields [this: int] {
    BaseChangedGameFeatureListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseChangedGameFeatureListener__uset_gameFeatureUtil $this (GameFeatureUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseChangedGameFeatureListener__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseChangedGameFeatureListener__uset_changed $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseChangedGameFeatureListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseChangedGameFeatureListener__initFields $this)
}
def BaseChangedGameFeatureListener__new_0 [] {
    BaseChangedGameFeatureListener__clinit
    mut this = jnew $jcid_BaseChangedGameFeatureListener $jsize_BaseChangedGameFeatureListener
    BaseChangedGameFeatureListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseChangedGameFeatureListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO [this: int, p_gameFeatureEvent: int] {
    mut l_gameFeatureEvent = $p_gameFeatureEvent
    jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_GAME_FEATURE_CHANGED (BaseChangedGameFeatureListener__uget_gameFeatureUtil $this))) (jm_getWhatChanged_0 $l_gameFeatureEvent))) $this (jgetf_ON_GAME_FEATURE_CHANGE (BaseChangedGameFeatureListener__uget_gameFeatureUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (BaseChangedGameFeatureListener__uget_list $this) (jm_getGameOption_0 $l_gameFeatureEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setChanged_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseChangedGameFeatureListener__m_add_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    jm_add_1__hO (BaseChangedGameFeatureListener__uget_list $this) $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseChangedGameFeatureListener__m_remove_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    jm_remove_1__hO (BaseChangedGameFeatureListener__uget_list $this) $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseChangedGameFeatureListener__m_setChanged_1__pZ [this: int, p_initialized: int] {
    mut l_initialized = $p_initialized
    BaseChangedGameFeatureListener__uset_changed $this $l_initialized
    if ((if ((jm_isChanged_0 $this) != 0) { 0 } else { 1 }) != 0) {
        jm_clear_0 (BaseChangedGameFeatureListener__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseChangedGameFeatureListener__m_isChangedFeature_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    mut l_isChanged = jm_contains_1__hO (BaseChangedGameFeatureListener__uget_list $this) $l_gameFeature
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0bcb083230406f59" [71 97 109 101 70 101 97 116 117 114 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_gameFeature)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_116893ea38a2b7fe" [32 105 115 70 101 97 116 117 114 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isFeature_1__hO (Features__s_getInstance_0) $l_gameFeature)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_02729755adc07924" [32 105 115 67 104 97 110 103 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer $l_isChanged
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_948c9060298c7423" [105 115 67 104 97 110 103 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isChanged
    return 0
}
def BaseChangedGameFeatureListener__m_isChanged_0 [this: int] {
    return (BaseChangedGameFeatureListener__uget_changed $this)
    return 0
}

