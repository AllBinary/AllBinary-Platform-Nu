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
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
# jglobal PopupMenuInputProcessor__sinit int 0
def PopupMenuInputProcessor__clinit [] {
    if ((jgg "PopupMenuInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "PopupMenuInputProcessor__sinit" 1
    BasicMenuInputProcessor__clinit
    return 0
}
def PopupMenuInputProcessor__initFields [this: int] {
    PopupMenuInputProcessor__uset_rectangleCollisionUtil $this (RectangleCollisionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PopupMenuInputProcessor__uset_CLICK_DELAY $this 120
    if ((jgg "jexc") != 0) {
        return 0
    }
    PopupMenuInputProcessor__uset_clickTimeHelper $this (TimeDelayHelper__new_1 (PopupMenuInputProcessor__uget_CLICK_DELAY $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PopupMenuInputProcessor__init_4 [this: int, p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_rectangle: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_playerInputId = $p_playerInputId
    mut l_gameCanvas = $p_gameCanvas
    mut l_rectangle = $p_rectangle
    BasicMenuInputProcessor__init_3 $this $l_gameKeyEventList $l_playerInputId $l_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    PopupMenuInputProcessor__initFields $this
    PopupMenuInputProcessor__uset_rectangle $this $l_rectangle
    return 0
}
def PopupMenuInputProcessor__new_4 [p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_rectangle: int] {
    PopupMenuInputProcessor__clinit
    mut this = jnew $jcid_PopupMenuInputProcessor $jsize_PopupMenuInputProcessor
    PopupMenuInputProcessor__init_4 $this $p_gameKeyEventList $p_playerInputId $p_gameCanvas $p_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PopupMenuInputProcessor__m_init_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    PopupMenuInputProcessor__uset_rectangle $this $l_rectangle
    return 0
}
def PopupMenuInputProcessor__m_processInput_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    if ($l_key == (Canvas__sget_KEY_STAR)) {
        mut l_gameCanvas = jm_getCanvas_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_toggleMenu_0 $l_gameCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    return 0
    return 0
}
def PopupMenuInputProcessor__m_processInputList_0 [this: int] {
    loop {
        mut l_motionInputsIndex = jm_processMotionInputs_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getGameKeyEventList_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        mut l_gameKeyEvent = 0
        if true {
            mut l_index = 0
            mut jfirst_N82819 = true
            loop {
                if (not $jfirst_N82819) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N82819 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_gameKeyEvent = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_gameKeyEvent != 0) {
                    $l_key = jm_getKey_0 $l_gameKeyEvent
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_processInput_1__hI $this $l_key) == 1) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_size > 0) or ($l_motionInputsIndex >= 0)) {
            return 1
        } else {
            return (-1)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (PopupMenuInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (PopupMenuInputProcessor__uget_commonStrings $this)) $this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (-1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PopupMenuInputProcessor__m_processMotionInputs_0 [this: int] {
    mut l_lastIndex = ji ((jm_size_0 (PopupMenuInputProcessor__uget_motionGestureEventList $this)) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_lastIndex >= 0) {
        mut l_motionGestureEvent = jr_aget (jgetf_objectArray (PopupMenuInputProcessor__uget_motionGestureEventList $this)) $l_lastIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processMotionInput_1__hO $this $l_motionGestureEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_clear_0 (PopupMenuInputProcessor__uget_motionGestureEventList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_lastIndex
    return 0
}
def PopupMenuInputProcessor__m_processMotionInput_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    if ($l_motionGestureEvent == 0) {
        jm_putF_3__hSOS (PopupMenuInputProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_a55b4b391ed5edec" [69 120 99 101 112 116 105 111 110 58 32 66 117 103])) $this (jgetf_PROCESS_MOTION_INPUT (PopupMenuInputProcessor__uget_gameInputStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_motionGestureInput = jm_getMotionGesture_0 $l_motionGestureEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_motionGestureInput == (jgetf_RELEASED $l_touchMotionGestureFactory)) {
        mut l_point = jm_getCurrentPoint_0 $l_motionGestureEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rectPoint = jm_getPoint_0 (PopupMenuInputProcessor__uget_rectangle $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isInside_6__hIIIIII (PopupMenuInputProcessor__uget_rectangleCollisionUtil $this) (jm_getX_0 $l_rectPoint) (jm_getY_0 $l_rectPoint) (ji ((jm_getMaxX_0 (PopupMenuInputProcessor__uget_rectangle $this)) + 20)) (jm_getMaxY_0 (PopupMenuInputProcessor__uget_rectangle $this)) (jm_getX_0 $l_point) (jm_getY_0 $l_point)) != 0) {
            if ((jm_isTimeTNT_0 (PopupMenuInputProcessor__uget_clickTimeHelper $this)) != 0) {
                mut l_gameCanvas = jm_getCanvas_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_toggleMenu_0 $l_gameCanvas
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}

