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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
# jglobal GameOptionsForm__sinit int 0
def GameOptionsForm__clinit [] {
    if ((jgg "GameOptionsForm__sinit") != 0) {
        return 0
    }
    jgs "GameOptionsForm__sinit" 1
    CommandForm__clinit
    return 0
}
def GameOptionsForm__initFields [this: int] {
    GameOptionsForm__uset_meUtil $this (MIDPUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameOptionsForm__init_4 [this: int, p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CommandForm__init_4 $this $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameOptionsForm__initFields $this
    jm_putF_3__hSOS (GameOptionsForm__uget_logUtil $this) (jgetf_START (GameOptionsForm__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GameOptionsForm__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addConfiguration_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addChoiceGroup_3__hOUI $l_gameFeatureFormUtil $this (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addChoiceGroup_3__hOUI $l_gameFeatureFormUtil $this (jm_get_0 (GameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initCommands_1__hO $this $l_commandListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setItemStateListener_1__hO $this (GameFeatureItemStateListener__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addTextFieldsIfSimulated_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameOptionsForm__new_4 [p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    GameOptionsForm__clinit
    mut this = jnew $jcid_GameOptionsForm $jsize_GameOptionsForm
    GameOptionsForm__init_4 $this $p_commandListener $p_title $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameOptionsForm__m_closeClientInformation_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    CommandForm__m_close_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_1__hO $this $l_abeClientInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameOptionsForm__m_addTextFieldsIfSimulated_0 [this: int] {
    mut l_key = jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_hashtable != 0) {
        mut l_listCanBeNull = jm_get_1__hS $l_hashtable $l_key
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_listCanBeNull != 0) {
            mut l_list = $l_listCanBeNull
            if ((jm_contains_1__hU $l_list (jgetf_SIMULATED_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0))) != 0) {
                jm_addTextFields_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def GameOptionsForm__m_addTextFields_0 [this: int] {
    mut l_hashtable = GameConfigurationTextInput__s_getHashtable_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationTextInput = 0
    mut l_textField = 0
    if true {
        mut l_index = 0
        mut jfirst_N82421 = true
        loop {
            if (not $jfirst_N82421) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N82421 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_gameConfigurationTextInput = jm_get_1__hO $l_hashtable (jr_aget $l_objectArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_textField = TextField__new_4 (jm_getLabel_0 $l_gameConfigurationTextInput) (jm_getText_0 $l_gameConfigurationTextInput) 30 (TextField__sget_ANY)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil $this) $this $l_textField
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
def GameOptionsForm__m_addConfiguration_0 [this: int] {
    mut l_METHOD_NAME = jr_str (jr_lit "jls_8ee8583bf83f6331" [97 100 100 67 111 110 102 105 103 117 114 97 116 105 111 110])
    mut l_NAME = jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])
    mut l_list = jm_getOptionsBasicArrayList_0 (GameConfigurationSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE (MyCommandsFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfiguration = 0
    mut l_gauge = 0
    if true {
        mut l_index = 0
        mut jfirst_N83059 = true
        loop {
            if (not $jfirst_N83059) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83059 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_gameConfiguration = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GameOptionsForm__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_NAME) (jm_toString_0 $l_gameConfiguration))) $this $l_METHOD_NAME
            if ((jgg "jexc") != 0) {
                break
            }
            $l_gauge = GameConfigurationGauge__new_1 $l_gameConfiguration
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDefaultCommand_1__hO $l_gauge $l_GAUGE_CHANGE
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setItemCommandListener_1__hO $l_gauge (GameFeatureItemCommandListener__new_1 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil $this) $this $l_gauge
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
def GameOptionsForm__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_CLOSE_OPTIONS $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_DEFAULT_OPTIONS $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameOptionsForm__m_save_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = 0
    if true {
        mut l_index = 0
        mut jfirst_N83800 = true
        loop {
            if (not $jfirst_N83800) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83800 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_item = jm_get_1__hI $this $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jisa (jclass $l_item) $jcid_GameConfigurationGauge) != 0) {
                jm_update_1__hO (GameConfigurationUtil__s_getInstance_0) $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jisa (jclass $l_item) $jcid_TextField) != 0) {
                GameConfigurationTextInput__s_update_1__hO $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_SCALE = jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jm_getName_0 $l_SCALE) (jr_strOfLong (jm_intValue_0 (jm_getValue_0 $l_SCALE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_keyValuePersistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_loadAll_1__hO $l_keyValuePersistance $l_abeClientInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getIds_0 $l_keyValuePersistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_2__hOO $l_keyValuePersistance $l_abeClientInformation $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_integer = 0
    if true {
        mut l_index = 0
        mut jfirst_N84577 = true
        loop {
            if (not $jfirst_N84577) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N84577 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            $l_integer = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hOI $l_keyValuePersistance $l_abeClientInformation (jm_intValue_0 $l_integer)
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

