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
# jclass LoadGameForm extends CommandForm
# jfield LoadGameForm meUtil areChoices
# jglobal LoadGameForm__sinit int 0
def LoadGameForm__clinit [] {
    if ((jgg "LoadGameForm__sinit") != 0) {
        return 0
    }
    jgs "LoadGameForm__sinit" 1
    CommandForm__clinit
    return 0
}
def LoadGameForm__initFields [this: int] {
    LoadGameForm__uset_meUtil $this (MIDPUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoadGameForm__init_4 [this: int, p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CommandForm__init_4 $this $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    LoadGameForm__initFields $this
    jm_putF_3__hSOS (LoadGameForm__uget_logUtil $this) (jgetf_START (LoadGameForm__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (LoadGameForm__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initCommands_1__hO $this $l_commandListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoadGameForm__new_4 [p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    LoadGameForm__clinit
    mut this = jnew $jcid_LoadGameForm $jsize_LoadGameForm
    LoadGameForm__init_4 $this $p_commandListener $p_title $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LoadGameForm__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_LOAD_FILE $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_DELETE_FILE $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoadGameForm__m_update_0 [this: int] {
    mut l_list = jm_getIds_0 (GamePersistanceSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_deleteAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_list) > 0) {
        jm_add_3__hOSI $this $l_list (jr_str (jr_lit "jls_42f6c435eac3d83b" [83 101 108 101 99 116 32 65 32 83 97 118 101 100 32 71 97 109 101])) (Choice__sget_EXCLUSIVE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        LoadGameForm__uset_areChoices $this 1
    } else {
        jm_appendItem_2__hOO (LoadGameForm__uget_meUtil $this) $this (StringItem__new_3 (jr_str (jr_lit "jls_a009317d0f116041" [78 111 32 83 97 118 101 100 32 71 97 109 101 115])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (LcduiItem__sget_PLAIN))
        if ((jgg "jexc") != 0) {
            return 0
        }
        LoadGameForm__uset_areChoices $this 0
    }
    CommandForm__m_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoadGameForm__m_add_3__pOSI [this: int, p_list: int, p_name: int, p_option: int] {
    mut l_list = $p_list
    mut l_name = $p_name
    mut l_option = $p_option
    mut l_choiceGroup = jm_getChoiceGroup_3__hOSI $this $l_list $l_name $l_option
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_list) > 0) {
        jm_setSelectedIndex_2__hIZ $l_choiceGroup 0 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_appendItem_2__hOO (LoadGameForm__uget_meUtil $this) $this $l_choiceGroup
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LoadGameForm__m_getChoiceGroup_3__pOSI [this: int, p_list: int, p_name: int, p_option: int] {
    mut l_list = $p_list
    mut l_name = $p_name
    mut l_option = $p_option
    mut l_METHOD_NAME = jr_str (jr_lit "jls_082eb3b1e4186e6b" [103 101 116 67 104 111 105 99 101 71 114 111 117 112])
    mut l_ADDING_CHOICE = jr_str (jr_lit "jls_e6285e891209f61d" [65 100 100 105 110 103 32 67 104 111 105 99 101 58 32])
    mut l_choiceGroup = ChoiceGroup__new_4 $l_name $l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N80747 = true
        loop {
            if (not $jfirst_N80747) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80747 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (LoadGameForm__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_ADDING_CHOICE) (jm_toString_0 $l_anyType))) $this $l_METHOD_NAME
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_2__hSU $l_choiceGroup (jm_toString_0 $l_anyType) (NullImage__sget_NULL_IMAGE)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_choiceGroup
    return 0
}
def LoadGameForm__m_getSelectedId_0 [this: int] {
    if ((LoadGameForm__uget_areChoices $this) != 0) {
        mut l_choiceGroup = jm_get_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getSelectedIndex_0 $l_choiceGroup)
    } else {
        return (-1)
    }
    return 0
}
def LoadGameForm__m_getSelectedText_0 [this: int] {
    if ((LoadGameForm__uget_areChoices $this) != 0) {
        mut l_choiceGroup = jm_get_1__hI $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_value = jm_intValue_0 (Integer__s_valueOfString_1 (jm_getString_1__hI $l_choiceGroup (jm_getSelectedIndex_0 $l_choiceGroup)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_value
    } else {
        return (-1)
    }
    return 0
}

