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
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
# jglobal InputRobot__sinit int 0
# jglobal InputRobot__sv_NAME int 0
def InputRobot__sget_NAME [] {
    InputRobot__clinit
    return (jgg "InputRobot__sv_NAME")
}
def InputRobot__sset_NAME [v: int] {
    InputRobot__clinit
    jgs "InputRobot__sv_NAME" $v
    return $v
}
def InputRobot__clinit [] {
    if ((jgg "InputRobot__sinit") != 0) {
        return 0
    }
    jgs "InputRobot__sinit" 1
    Object__clinit
    jgs "InputRobot__sv_NAME" (jr_str (jr_lit "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]))
    return 0
}
def InputRobot__initFields [this: int] {
    InputRobot__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__init_1 [this: int, p_graphicsDevice: int] {
    mut l_graphicsDevice = $p_graphicsDevice
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputRobot__initFields $this
    InputRobot__uset_robot $this (Robot__new_1 $l_graphicsDevice)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__new_1 [p_graphicsDevice: int] {
    InputRobot__clinit
    mut this = jnew $jcid_InputRobot $jsize_InputRobot
    InputRobot__init_1 $this $p_graphicsDevice
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputRobot__m_getName_0 [this: int] {
    return (InputRobot__sget_NAME)
    return 0
}
def InputRobot__m_getHelpSet_0 [this: int] {
    return 0
    return 0
}
def InputRobot__m_getMousePoint_0 [this: int] {
    mut l_point = jm_getLocation_0 (MouseInfo__s_getPointerInfo_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_point
    return 0
}
def InputRobot__m_mouseMoveToTarget_3__pOOO [this: int, p_rectangle: int, p_x: int, p_y: int] {
    mut l_rectangle = $p_rectangle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_point = PointHelper__s_getCenterPoint_1__hO $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_mouseMove_2__hUU (InputRobot__uget_robot $this) (jladd (jgetf_x $l_point) $l_x) (jladd (jgetf_y $l_point) $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_message = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32]))) (jgetf_x $l_point)) (jr_str (jr_lit "jls_cde30ef03a33059f" [32 121 58 32]))) (jgetf_y $l_point)) (jr_str (jr_lit "jls_7c0110c408dcb1c4" [32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_rectangle))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputRobot__uget_logUtil $this) $l_message $this (jr_str (jr_lit "jls_a4c85ba22cb2d5c1" [109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseMove_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    jm_mouseMove_2__hII $this (jgetf_x $l_point) (jgetf_y $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseMove_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jm_mouseMove_2__hII (InputRobot__uget_robot $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_message = jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32]))) $l_x) (jr_str (jr_lit "jls_cde30ef03a33059f" [32 121 58 32]))) $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputRobot__uget_logUtil $this) $l_message $this (jr_str (jr_lit "jls_2bb14462e25034fb" [109 111 118 101 77 111 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseMoveToTarget_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    jm_mouseMoveToTarget_3__hOII $this $l_rectangle 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_createScreenCapture_1__pO [this: int, p_screenRect: int] {
    mut l_screenRect = $p_screenRect
    return (jm_createScreenCapture_1__hO (InputRobot__uget_robot $this) $l_screenRect)
    return 0
}
def InputRobot__m_delay_1__pO [this: int, p_ms: int] {
    mut l_ms = $p_ms
    jm_delay_1__hO (InputRobot__uget_robot $this) $l_ms
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_getAutoDelay_0 [this: int] {
    return (jm_getAutoDelay_0 (InputRobot__uget_robot $this))
    return 0
}
def InputRobot__m_getPixelColor_2__pOO [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    return (jm_getPixelColor_2__hOO (InputRobot__uget_robot $this) $l_x $l_y)
    return 0
}
def InputRobot__m_isAutoWaitForIdle_0 [this: int] {
    return (jm_isAutoWaitForIdle_0 (InputRobot__uget_robot $this))
    return 0
}
def InputRobot__m_keyPress_1__pO [this: int, p_keycode: int] {
    mut l_keycode = $p_keycode
    jm_keyPress_1__hO (InputRobot__uget_robot $this) $l_keycode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_keyRelease_1__pO [this: int, p_keycode: int] {
    mut l_keycode = $p_keycode
    jm_keyRelease_1__hO (InputRobot__uget_robot $this) $l_keycode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseMove_2__pOO [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jm_mouseMove_2__hOO (InputRobot__uget_robot $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mousePress_1__pO [this: int, p_buttons: int] {
    mut l_buttons = $p_buttons
    jm_mousePress_1__hO (InputRobot__uget_robot $this) $l_buttons
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseRelease_1__pO [this: int, p_buttons: int] {
    mut l_buttons = $p_buttons
    jm_mouseRelease_1__hO (InputRobot__uget_robot $this) $l_buttons
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_mouseWheel_1__pO [this: int, p_wheelAmt: int] {
    mut l_wheelAmt = $p_wheelAmt
    jm_mouseWheel_1__hO (InputRobot__uget_robot $this) $l_wheelAmt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_setAutoDelay_1__pO [this: int, p_ms: int] {
    mut l_ms = $p_ms
    jm_setAutoDelay_1__hO (InputRobot__uget_robot $this) $l_ms
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_setAutoWaitForIdle_1__pZ [this: int, p_isOn: int] {
    mut l_isOn = $p_isOn
    jm_setAutoWaitForIdle_1__hZ (InputRobot__uget_robot $this) $l_isOn
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_toString_0 [this: int] {
    return (jm_toString_0 (InputRobot__uget_robot $this))
    return 0
}
def InputRobot__m_waitForIdle_0 [this: int] {
    jm_waitForIdle_0 (InputRobot__uget_robot $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobot__m_on_0 [this: int] {
    return 0
}
def InputRobot__m_off_0 [this: int] {
    return 0
}

