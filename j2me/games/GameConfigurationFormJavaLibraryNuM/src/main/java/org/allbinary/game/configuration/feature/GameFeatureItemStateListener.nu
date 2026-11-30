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
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
# jglobal GameFeatureItemStateListener__sinit int 0
# jglobal GameFeatureItemStateListener__sv_toggleList int 0
def GameFeatureItemStateListener__sget_toggleList [] {
    GameFeatureItemStateListener__clinit
    return (jgg "GameFeatureItemStateListener__sv_toggleList")
}
def GameFeatureItemStateListener__sset_toggleList [v: int] {
    GameFeatureItemStateListener__clinit
    jgs "GameFeatureItemStateListener__sv_toggleList" $v
    return $v
}
def GameFeatureItemStateListener__clinit [] {
    if ((jgg "GameFeatureItemStateListener__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureItemStateListener__sinit" 1
    Object__clinit
    jgs "GameFeatureItemStateListener__sv_toggleList" (BasicArrayListD__new_0)
    return 0
}
def GameFeatureItemStateListener__initFields [this: int] {
    GameFeatureItemStateListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureItemStateListener__init_1 [this: int, p_gameOptionsForm: int] {
    mut l_gameOptionsForm = $p_gameOptionsForm
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__initFields $this
    GameFeatureItemStateListener__uset_gameOptionsForm $this $l_gameOptionsForm
    mut l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_DAMAGE_FLOATERS $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_DROPPED_ITEMS $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_GAME_INPUT_LAYER_PROCESSOR $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_HEALTH_BARS $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_SOUND $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureItemStateListener__s_add_1__hU (jgetf_TICKABLE_LAYER_PROCESSOR $l_gameFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureItemStateListener__new_1 [p_gameOptionsForm: int] {
    GameFeatureItemStateListener__clinit
    mut this = jnew $jcid_GameFeatureItemStateListener $jsize_GameFeatureItemStateListener
    GameFeatureItemStateListener__init_1 $this $p_gameOptionsForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureItemStateListener__s_add_1__pO [p_gameFeature: int] {
    GameFeatureItemStateListener__clinit
    mut l_gameFeature = $p_gameFeature
    if ((if ((jm_contains_1__hO (GameFeatureItemStateListener__sget_toggleList) $l_gameFeature) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (GameFeatureItemStateListener__sget_toggleList) $l_gameFeature
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameFeatureItemStateListener__m_itemStateChanged_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    loop {
        mut l_itemLabel = jm_getLabel_0 $l_item
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (GameFeatureItemStateListener__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) $l_itemLabel)) $this (jr_str (jr_lit "jls_7d018ff03cd4a5d2" [105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jisa (jclass $l_item) $jcid_GameConfigurationGauge) != 0) {
            jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0) (GameFeatureItemStateListener__uget_gameOptionsForm $this) $l_item
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jisa (jclass $l_item) $jcid_ChoiceGroup) != 0) {
            mut l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isExclusive_1__hS $l_gameFeatureUtil $l_itemLabel) != 0) {
                jm_updateExclusiveForChoiceGroup_1__hO $l_gameFeatureUtil $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_updateMultiple_1__hO $l_gameFeatureUtil $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (GameFeatureItemStateListener__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_7d018ff03cd4a5d2" [105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

