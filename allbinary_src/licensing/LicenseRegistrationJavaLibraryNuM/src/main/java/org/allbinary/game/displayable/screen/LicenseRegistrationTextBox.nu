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
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
# jglobal LicenseRegistrationTextBox__sinit int 0
# jglobal LicenseRegistrationTextBox__sv_DISPLAY_COMMAND int 0
def LicenseRegistrationTextBox__sget_DISPLAY_COMMAND [] {
    LicenseRegistrationTextBox__clinit
    return (jgg "LicenseRegistrationTextBox__sv_DISPLAY_COMMAND")
}
def LicenseRegistrationTextBox__sset_DISPLAY_COMMAND [v: int] {
    LicenseRegistrationTextBox__clinit
    jgs "LicenseRegistrationTextBox__sv_DISPLAY_COMMAND" $v
    return $v
}
# jglobal LicenseRegistrationTextBox__sv_SUBMIT_COMMAND int 0
def LicenseRegistrationTextBox__sget_SUBMIT_COMMAND [] {
    LicenseRegistrationTextBox__clinit
    return (jgg "LicenseRegistrationTextBox__sv_SUBMIT_COMMAND")
}
def LicenseRegistrationTextBox__sset_SUBMIT_COMMAND [v: int] {
    LicenseRegistrationTextBox__clinit
    jgs "LicenseRegistrationTextBox__sv_SUBMIT_COMMAND" $v
    return $v
}
def LicenseRegistrationTextBox__clinit [] {
    if ((jgg "LicenseRegistrationTextBox__sinit") != 0) {
        return 0
    }
    jgs "LicenseRegistrationTextBox__sinit" 1
    CustomTextBox__clinit
    jgs "LicenseRegistrationTextBox__sv_DISPLAY_COMMAND" (Command__new_4 (jr_str (jr_lit "jls_6c8740704447d26c" [82 101 103 105 115 116 101 114])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3)
    jgs "LicenseRegistrationTextBox__sv_SUBMIT_COMMAND" (Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83" [83 117 98 109 105 116])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3)
    return 0
}
def LicenseRegistrationTextBox__initFields [this: int] {
    LicenseRegistrationTextBox__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable $this (SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (LicenseRegistrationTextBox__uget_commonStrings $this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationTextBox__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseRegistrationTextBox__init_3 [this: int, p_cmdListener: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_cmdListener = $p_cmdListener
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    CustomTextBox__init_8 $this $l_cmdListener (jr_str (jr_lit "jls_a354ba7e45eba87f" [69 110 116 101 114 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 60 (TextField__sget_ANY) (Font__s_getDefaultFont_0) $l_backgrounBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationTextBox__initFields $this
    return 0
}
def LicenseRegistrationTextBox__new_3 [p_cmdListener: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    LicenseRegistrationTextBox__clinit
    mut this = jnew $jcid_LicenseRegistrationTextBox $jsize_LicenseRegistrationTextBox
    LicenseRegistrationTextBox__init_3 $this $p_cmdListener $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseRegistrationTextBox__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_TOGGLE_KEYBOARD (GameCommandsFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hO $this (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseRegistrationTextBox__m_open_0 [this: int] {
    loop {
        mut l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_fireEvent_1__hU $l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT $l_virtualKeyboardEventHandler)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil $this) (jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b" [111 112 101 110])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__m_open_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationTextBox__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseRegistrationTextBox__m_close_0 [this: int] {
    loop {
        mut l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_fireEvent_1__hU $l_virtualKeyboardEventHandler (jgetf_HIDE_EVENT $l_virtualKeyboardEventHandler)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil $this) (jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b" [111 112 101 110])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationTextBox__uset_paintable $this (LicenseRegistrationTextBox__uget_pleaseWaitPaintable $this)
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTextBox__m_close_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseRegistrationTextBox__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    CustomTextBox__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (LicenseRegistrationTextBox__uget_paintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseRegistrationTextBox__m_submit_0 [this: int] {
    mut l_commandListener = jm_getCustomCommandListener_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_commandAction_2__hOO $l_commandListener (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

