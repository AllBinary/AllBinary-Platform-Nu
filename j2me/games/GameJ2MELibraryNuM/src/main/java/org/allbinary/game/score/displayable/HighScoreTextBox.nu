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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
# jglobal HighScoreTextBox__sinit int 0
def HighScoreTextBox__clinit [] {
    if ((jgg "HighScoreTextBox__sinit") != 0) {
        return 0
    }
    jgs "HighScoreTextBox__sinit" 1
    CustomTextBox__clinit
    return 0
}
def HighScoreTextBox__initFields [this: int] {
    HighScoreTextBox__uset_virtualKeyboardEventHandler $this (VirtualKeyboardEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__uset_pleaseWait $this (SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (HighScoreTextBox__uget_commonStrings $this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__uset_submitted $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__init_9 [this: int, p_highScoresFactoryInterface: int, p_highScoresHelper: int, p_abeClientInformation: int, p_gameInfo: int, p_cmdListener: int, p_name: int, p_highScore: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_highScoresFactoryInterface = $p_highScoresFactoryInterface
    mut l_highScoresHelper = $p_highScoresHelper
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_gameInfo = $p_gameInfo
    mut l_cmdListener = $p_cmdListener
    mut l_name = $p_name
    mut l_highScore = $p_highScore
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CustomTextBox__init_8 $this $l_cmdListener (jr_str (jr_lit "jls_38cc13b880fb5950" [78 101 119 32 72 105 103 104 32 83 99 111 114 101 32 69 110 116 101 114 32 78 97 109 101 58])) $l_name 12 (TextField__sget_ANY) (Font__s_getDefaultFont_0) $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__initFields $this
    HighScoreTextBox__uset_highScoreUtil $this (HighScoreUtil__new_7 $l_highScoresFactoryInterface $l_highScoresHelper $l_abeClientInformation $l_gameInfo $l_cmdListener $l_name $l_highScore)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_operatingSystemInterface = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isOverScan_0 $l_operatingSystemInterface) != 0) {
        mut l_username = jm_getUserName_0 (InApplicationPurchaseFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setString_1__hS (jm_getTextFieldItem_0 $this) $l_username
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def HighScoreTextBox__new_9 [p_highScoresFactoryInterface: int, p_highScoresHelper: int, p_abeClientInformation: int, p_gameInfo: int, p_cmdListener: int, p_name: int, p_highScore: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    HighScoreTextBox__clinit
    mut this = jnew $jcid_HighScoreTextBox $jsize_HighScoreTextBox
    HighScoreTextBox__init_9 $this $p_highScoresFactoryInterface $p_highScoresHelper $p_abeClientInformation $p_gameInfo $p_cmdListener $p_name $p_highScore $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoreTextBox__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommands_1__hO (PostGameCommandFactory__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_open_0 [this: int] {
    jm_open_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__m_open_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_close_0 [this: int] {
    jm_close_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoreTextBox__uset_paintable $this (HighScoreTextBox__uget_pleaseWait $this)
    jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__m_close_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeCommand_1__hU $this (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((HighScoreTextBox__uget_submitted $this) != 0) {
        jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
    }
    HighScoreTextBox__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_update_0 [this: int] {
    mut l_name = jm_getString_0 (jm_getTextFieldItem_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (HighScoreTextBox__uget_highScoreUtil $this) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__m_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    CustomTextBox__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (HighScoreTextBox__uget_paintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_saveHighScore_0 [this: int] {
    jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoreTextBox__m_submit_0 [this: int] {
    jm_submit_1__hO (HighScoreTextBox__uget_highScoreUtil $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

