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
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
# jglobal GameDifficultyOptions__sinit int 0
def GameDifficultyOptions__clinit [] {
    if ((jgg "GameDifficultyOptions__sinit") != 0) {
        return 0
    }
    jgs "GameDifficultyOptions__sinit" 1
    CommandForm__clinit
    return 0
}
def GameDifficultyOptions__initFields [this: int] {
    GameDifficultyOptions__uset_meUtil $this (MIDPUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__init_5 [this: int, p_commandListener: int, p_title: int, p_list: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_list = $p_list
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CommandForm__init_4 $this $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameDifficultyOptions__initFields $this
    jm_putF_3__hSOS (GameDifficultyOptions__uget_logUtil $this) (jgetf_START (GameDifficultyOptions__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GameDifficultyOptions__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameDifficultyOptions__uset_list $this $l_list
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initCommands_1__hO $this $l_commandListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedId_1__hI $this (jm_getLevel_0 $l_gameDifficultyFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__new_5 [p_commandListener: int, p_title: int, p_list: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    GameDifficultyOptions__clinit
    mut this = jnew $jcid_GameDifficultyOptions $jsize_GameDifficultyOptions
    GameDifficultyOptions__init_5 $this $p_commandListener $p_title $p_list $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameDifficultyOptions__m_open_0 [this: int] {
    CommandForm__m_open_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_close_0 [this: int] {
    CommandForm__m_close_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_save_0 [this: int] {
    mut l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLevel_1__hI $l_gameDifficultyFactory (jm_getSelectedId_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllCommands_0 $this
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
def GameDifficultyOptions__m_update_0 [this: int] {
    jm_deleteAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_3__hOSI $this (GameDifficultyOptions__uget_list $this) (jr_str (jr_lit "jls_a2377820dadfaff2" [68 105 102 102 105 99 117 108 116 121])) (Choice__sget_EXCLUSIVE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandForm__m_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_add_3__pOSI [this: int, p_list: int, p_name: int, p_option: int] {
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
    jm_appendItem_2__hOO (GameDifficultyOptions__uget_meUtil $this) $this $l_choiceGroup
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_getChoiceGroup_3__pOSI [this: int, p_list: int, p_name: int, p_option: int] {
    mut l_list = $p_list
    mut l_name = $p_name
    mut l_option = $p_option
    mut l_METHOD_NAME = jr_str (jr_lit "jls_2d3cdf5f2c8f6800" [97 100 100 67 104 111 105 99 101 71 114 111 117 112])
    mut l_NAME = jr_str (jr_lit "jls_e6285e891209f61d" [65 100 100 105 110 103 32 67 104 111 105 99 101 58 32])
    mut l_choiceGroup = ChoiceGroup__new_4 $l_name $l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_anyType = 0
    if true {
        mut l_index = 0
        mut jfirst_N80069 = true
        loop {
            if (not $jfirst_N80069) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80069 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_anyType = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GameDifficultyOptions__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_NAME) (jm_toString_0 $l_anyType))) $this $l_METHOD_NAME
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
def GameDifficultyOptions__m_setSelectedId_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_choiceGroup = jm_get_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedIndex_2__hIZ $l_choiceGroup $l_id 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameDifficultyOptions__m_getSelectedId_0 [this: int] {
    mut l_choiceGroup = jm_get_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSelectedIndex_0 $l_choiceGroup)
    return 0
}
def GameDifficultyOptions__m_getSelectedText_0 [this: int] {
    mut l_choiceGroup = jm_get_1__hI $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = jm_intValue_0 (Integer__s_valueOfString_1 (jm_getString_1__hI $l_choiceGroup (jm_getSelectedIndex_0 $l_choiceGroup)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_value
    return 0
}

