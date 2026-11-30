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
# jclass InGameOptionsForm extends CommandForm
# jglobal InGameOptionsForm__sinit int 0
# jglobal InGameOptionsForm__sv_DISPLAY int 0
def InGameOptionsForm__sget_DISPLAY [] {
    InGameOptionsForm__clinit
    return (jgg "InGameOptionsForm__sv_DISPLAY")
}
def InGameOptionsForm__sset_DISPLAY [v: int] {
    InGameOptionsForm__clinit
    jgs "InGameOptionsForm__sv_DISPLAY" $v
    return $v
}
# jglobal InGameOptionsForm__sv_SAVE int 0
def InGameOptionsForm__sget_SAVE [] {
    InGameOptionsForm__clinit
    return (jgg "InGameOptionsForm__sv_SAVE")
}
def InGameOptionsForm__sset_SAVE [v: int] {
    InGameOptionsForm__clinit
    jgs "InGameOptionsForm__sv_SAVE" $v
    return $v
}
# jglobal InGameOptionsForm__sv_DEFAULT int 0
def InGameOptionsForm__sget_DEFAULT [] {
    InGameOptionsForm__clinit
    return (jgg "InGameOptionsForm__sv_DEFAULT")
}
def InGameOptionsForm__sset_DEFAULT [v: int] {
    InGameOptionsForm__clinit
    jgs "InGameOptionsForm__sv_DEFAULT" $v
    return $v
}
def InGameOptionsForm__clinit [] {
    if ((jgg "InGameOptionsForm__sinit") != 0) {
        return 0
    }
    jgs "InGameOptionsForm__sinit" 1
    CommandForm__clinit
    jgs "InGameOptionsForm__sv_DISPLAY" (Command__new_4 (jr_str (jr_lit "jls_005abaf7d277c09b" [79 112 116 105 111 110 115 32 73 110 32 71 97 109 101])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    jgs "InGameOptionsForm__sv_SAVE" (Command__new_4 (jr_str (jr_lit "jls_fb33eb5a48019085" [83 97 118 101])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    jgs "InGameOptionsForm__sv_DEFAULT" (Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb" [68 101 102 97 117 108 116])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1)
    return 0
}
def InGameOptionsForm__initFields [this: int] {
    return 0
}
def InGameOptionsForm__init_4 [this: int, p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CommandForm__init_4 $this $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    InGameOptionsForm__initFields $this
    jm_putF_3__hSOS (InGameOptionsForm__uget_logUtil $this) (jgetf_START (InGameOptionsForm__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (InGameOptionsForm__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addChoiceGroup_3__hOUI $l_gameFeatureFormUtil $this (jm_get_0 (InGameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addChoiceGroup_3__hOUI $l_gameFeatureFormUtil $this (jm_get_0 (InGameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initCommands_1__hO $this $l_commandListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameOptionsForm__new_4 [p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    InGameOptionsForm__clinit
    mut this = jnew $jcid_InGameOptionsForm $jsize_InGameOptionsForm
    InGameOptionsForm__init_4 $this $p_commandListener $p_title $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InGameOptionsForm__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hO $this (InGameOptionsForm__sget_DEFAULT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

