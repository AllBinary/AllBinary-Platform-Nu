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
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
# jglobal GameFeatureFormUtil__sinit int 0
# jglobal GameFeatureFormUtil__sv_instance int 0
def GameFeatureFormUtil__sget_instance [] {
    GameFeatureFormUtil__clinit
    return (jgg "GameFeatureFormUtil__sv_instance")
}
def GameFeatureFormUtil__sset_instance [v: int] {
    GameFeatureFormUtil__clinit
    jgs "GameFeatureFormUtil__sv_instance" $v
    return $v
}
def GameFeatureFormUtil__clinit [] {
    if ((jgg "GameFeatureFormUtil__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureFormUtil__sinit" 1
    Object__clinit
    jgs "GameFeatureFormUtil__sv_instance" (GameFeatureFormUtil__new_0)
    return 0
}
def GameFeatureFormUtil__initFields [this: int] {
    GameFeatureFormUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureFormUtil__uset_meUtil $this (MIDPUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureFormUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameFeatureFormUtil__initFields $this)
}
def GameFeatureFormUtil__new_0 [] {
    GameFeatureFormUtil__clinit
    mut this = jnew $jcid_GameFeatureFormUtil $jsize_GameFeatureFormUtil
    GameFeatureFormUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureFormUtil__s_getInstance_0 [] {
    GameFeatureFormUtil__clinit
    return (GameFeatureFormUtil__sget_instance)
    return 0
}
def GameFeatureFormUtil__m_getChoiceGroup_3__pOSI [this: int, p_hashtable: int, p_name: int, p_option: int] {
    mut l_hashtable = $p_hashtable
    mut l_name = $p_name
    mut l_option = $p_option
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_choiceGroup = ChoiceGroup__new_4 $l_name $l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_get_1__hO $l_hashtable $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ADD_CHOICE = jr_str (jr_lit "jls_c2ddb02abbd8bd44" [58 32 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32])
    mut l_GET_CHOICE_GROUP = jr_str (jr_lit "jls_082eb3b1e4186e6b" [103 101 116 67 104 111 105 99 101 71 114 111 117 112])
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N80676 = true
        loop {
            if (not $jfirst_N80676) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80676 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_gameFeature = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) $l_ADD_CHOICE) (jm_toString_0 $l_gameFeature))) $this $l_GET_CHOICE_GROUP
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_2__hSU $l_choiceGroup (jm_toString_0 $l_gameFeature) (NullImage__sget_NULL_IMAGE)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFeature_1__hO $l_features $l_gameFeature) != 0) {
                jm_setSelectedIndex_2__hIZ $l_choiceGroup $l_index 1
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_choiceGroup
    return 0
}
def GameFeatureFormUtil__m_addChoiceGroup_3__pOOI [this: int, p_form: int, p_hashtable: int, p_option: int] {
    mut l_form = $p_form
    mut l_hashtable = $p_hashtable
    mut l_option = $p_option
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ADDING_CHOICE_GROUP = jr_str (jr_lit "jls_835e3f499f2092a3" [65 100 100 105 110 103 32 67 104 111 105 99 101 32 71 114 111 117 112 58 32])
    mut l_ADD_CHOICE_GROUP = jr_str (jr_lit "jls_2d3cdf5f2c8f6800" [97 100 100 67 104 111 105 99 101 71 114 111 117 112])
    mut l_size = jm_size_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = 0
    if true {
        mut l_index = 0
        mut jfirst_N81493 = true
        loop {
            if (not $jfirst_N81493) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81493 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_name = jr_aget $l_objectArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_ADDING_CHOICE_GROUP) $l_name)) $this $l_ADD_CHOICE_GROUP
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendItem_2__hOO (GameFeatureFormUtil__uget_meUtil $this) $l_form (jm_getChoiceGroup_3__hOSI $this $l_hashtable $l_name $l_option)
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
def GameFeatureFormUtil__m_setDefault_1__pO [this: int, p_form: int] {
    mut l_form = $p_form
    mut l_size = jm_size_0 $l_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N81983 = true
        loop {
            if (not $jfirst_N81983) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81983 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hI $l_form $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jisa (jclass $l_item) $jcid_GameConfigurationGauge) != 0) {
                jm_setDefault_1__hO (GameConfigurationUtil__s_getInstance_0) $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jisa (jclass $l_item) $jcid_ChoiceGroup) != 0) {
                jm_setDefault_1__hO (GameFeatureUtil__s_getInstance_0) $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

