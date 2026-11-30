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
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
# jglobal SaveGameForm__sinit int 0
# jglobal SaveGameForm__sv_FORM int 0
def SaveGameForm__sget_FORM [] {
    SaveGameForm__clinit
    return (jgg "SaveGameForm__sv_FORM")
}
def SaveGameForm__sset_FORM [v: int] {
    SaveGameForm__clinit
    jgs "SaveGameForm__sv_FORM" $v
    return $v
}
def SaveGameForm__clinit [] {
    if ((jgg "SaveGameForm__sinit") != 0) {
        return 0
    }
    jgs "SaveGameForm__sinit" 1
    CommandForm__clinit
    jgs "SaveGameForm__sv_FORM" (CommandForm__s_getNullCommandForm_0)
    return 0
}
def SaveGameForm__initFields [this: int] {
    SaveGameForm__uset_meUtil $this (MIDPUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveGameForm__s_createForm_4__pOSOO [p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    SaveGameForm__clinit
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    SaveGameForm__sset_FORM (SaveGameForm__new_4 $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SaveGameForm__sget_FORM)
    return 0
}
def SaveGameForm__s_getInstance_0 [] {
    SaveGameForm__clinit
    return (SaveGameForm__sget_FORM)
    return 0
}
def SaveGameForm__init_4 [this: int, p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CommandForm__init_4 $this $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveGameForm__initFields $this
    jm_putF_3__hSOS (SaveGameForm__uget_logUtil $this) (jgetf_START (SaveGameForm__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (SaveGameForm__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeString = jr_strOfLong (jm_currentTimeMillis_0 (ABSystemWrapper__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendItem_2__hOO (SaveGameForm__uget_meUtil $this) $this (TextField__new_4 (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) $l_timeString 30 (TextField__sget_ANY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initCommands_1__hO $this $l_commandListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveGameForm__new_4 [p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    SaveGameForm__clinit
    mut this = jnew $jcid_SaveGameForm $jsize_SaveGameForm
    SaveGameForm__init_4 $this $p_commandListener $p_title $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SaveGameForm__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_SAVE $l_gameCommandsFactory)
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

