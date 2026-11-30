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
# jpackage org.allbinary.input.automation.robot
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
# jglobal NullInputRobot__sinit int 0
# jglobal NullInputRobot__sv_LIBRARY_NAME int 0
def NullInputRobot__sget_LIBRARY_NAME [] {
    NullInputRobot__clinit
    return (jgg "NullInputRobot__sv_LIBRARY_NAME")
}
def NullInputRobot__sset_LIBRARY_NAME [v: int] {
    NullInputRobot__clinit
    jgs "NullInputRobot__sv_LIBRARY_NAME" $v
    return $v
}
# jglobal NullInputRobot__sv_NAME int 0
def NullInputRobot__sget_NAME [] {
    NullInputRobot__clinit
    return (jgg "NullInputRobot__sv_NAME")
}
def NullInputRobot__sset_NAME [v: int] {
    NullInputRobot__clinit
    jgs "NullInputRobot__sv_NAME" $v
    return $v
}
def NullInputRobot__clinit [] {
    if ((jgg "NullInputRobot__sinit") != 0) {
        return 0
    }
    jgs "NullInputRobot__sinit" 1
    AbstractInputRobot__clinit
    jgs "NullInputRobot__sv_LIBRARY_NAME" (jr_str (jr_lit "jls_996790c0ce101632" [110 117 108 108]))
    jgs "NullInputRobot__sv_NAME" (jr_str (jr_lit "jls_0241c3cec8fa543f" [78 85 76 76]))
    return 0
}
def NullInputRobot__initFields [this: int] {
    NullInputRobot__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__init_0 [this: int] {
    AbstractInputRobot__init_1 $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullInputRobot__initFields $this
    return 0
}
def NullInputRobot__new_0 [] {
    NullInputRobot__clinit
    mut this = jnew $jcid_NullInputRobot $jsize_NullInputRobot
    NullInputRobot__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullInputRobot__m_getName_0 [this: int] {
    return (NullInputRobot__sget_NAME)
    return 0
}
def NullInputRobot__m_getHelpSet_0 [this: int] {
    return 0
    return 0
}
def NullInputRobot__m_getMousePoint_0 [this: int] {
    return (PointFactory__s_getInstance_2__hII 0 0)
    return 0
}
def NullInputRobot__m_keyPress_1__pO [this: int, p_keycode: int] {
    mut l_keycode = $p_keycode
    jm_putF_3__hSOS (NullInputRobot__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7" [75 101 121 67 111 100 101 58 32])) (jr_strOf $l_keycode)) $this (jr_str (jr_lit "jls_9bfb95cc01051286" [107 101 121 80 114 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_keyRelease_1__pO [this: int, p_keycode: int] {
    mut l_keycode = $p_keycode
    jm_putF_3__hSOS (NullInputRobot__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7" [75 101 121 67 111 100 101 58 32])) (jr_strOf $l_keycode)) $this (jr_str (jr_lit "jls_821e452561101cf0" [107 101 121 82 101 108 101 97 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_mouseMove_2__pOO [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jm_putF_3__hSOS (NullInputRobot__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_48e1207d20ba9317" [88 58 32])) (jr_strOf $l_x)) (jr_str (jr_lit "jls_456c9631206d9bd6" [32 89 58 32]))) (jr_strOf $l_y)) $this (jr_str (jr_lit "jls_ea8bd4e85d20abec" [109 111 117 115 101 77 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_mousePress_1__pO [this: int, p_buttons: int] {
    mut l_buttons = $p_buttons
    jm_putF_3__hSOS (NullInputRobot__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544" [66 117 116 116 111 110 115 58 32])) (jr_strOf $l_buttons)) $this (jr_str (jr_lit "jls_7f50a01efea05e33" [109 111 117 115 101 80 114 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_mouseRelease_1__pO [this: int, p_buttons: int] {
    mut l_buttons = $p_buttons
    jm_putF_3__hSOS (NullInputRobot__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544" [66 117 116 116 111 110 115 58 32])) (jr_strOf $l_buttons)) $this (jr_str (jr_lit "jls_b86a1444ae04c5cc" [109 111 117 115 101 82 101 108 101 97 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_createScreenCapture_1__pO [this: int, p_screenRect: int] {
    mut l_screenRect = $p_screenRect
    return 0
    return 0
}
def NullInputRobot__m_delay_1__pO [this: int, p_ms: int] {
    mut l_ms = $p_ms
    return 0
}
def NullInputRobot__m_getAutoDelay_0 [this: int] {
    return (-1)
    return 0
}
def NullInputRobot__m_getPixelColor_2__pOO [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
    return 0
}
def NullInputRobot__m_isAutoWaitForIdle_0 [this: int] {
    return 0
    return 0
}
def NullInputRobot__m_mouseWheel_1__pO [this: int, p_wheelAmt: int] {
    mut l_wheelAmt = $p_wheelAmt
    return 0
}
def NullInputRobot__m_setAutoDelay_1__pO [this: int, p_ms: int] {
    mut l_ms = $p_ms
    return 0
}
def NullInputRobot__m_setAutoWaitForIdle_1__pZ [this: int, p_isOn: int] {
    mut l_isOn = $p_isOn
    return 0
}
def NullInputRobot__m_toString_0 [this: int] {
    return (jr_str (jr_lit "jls_5ea5937b81a7944b" [68 105 114 101 99 116 88 87 105 110 100 111 119 115 73 110 112 117 116 82 111 98 111 116]))
    return 0
}
def NullInputRobot__m_waitForIdle_0 [this: int] {
    return 0
}
def NullInputRobot__m_mouseMove_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    AbstractInputRobot__m_mouseMove_1__hO $this $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_mouseMoveToTarget_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    AbstractInputRobot__m_mouseMoveToTarget_1__hO $this $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullInputRobot__m_mouseMoveToTarget_3__pOOO [this: int, p_rectangle: int, p_x: int, p_y: int] {
    mut l_rectangle = $p_rectangle
    mut l_x = $p_x
    mut l_y = $p_y
    AbstractInputRobot__m_mouseMoveToTarget_3__hOOO $this $l_rectangle $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

