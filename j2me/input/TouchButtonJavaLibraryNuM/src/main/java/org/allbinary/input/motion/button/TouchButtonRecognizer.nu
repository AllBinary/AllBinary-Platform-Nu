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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
# jglobal TouchButtonRecognizer__sinit int 0
def TouchButtonRecognizer__clinit [] {
    if ((jgg "TouchButtonRecognizer__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonRecognizer__sinit" 1
    Object__clinit
    return 0
}
def TouchButtonRecognizer__initFields [this: int] {
    TouchButtonRecognizer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__uset_rectangleCollisionUtil $this (RectangleCollisionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__uset_upGameKeyEventHandler $this (UpGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__uset_downGameKeyEventHandler $this (DownGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput $this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton $this (CurrentlyPressedTouchButtonSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonRecognizer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonRecognizer__initFields $this
    if ((jm_isMultiTouch_0 (TouchScreenFactory__s_getInstance_0)) != 0) {
        TouchButtonRecognizer__uset_releaseHelper $this (MultitouchReleaseHelper__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        TouchButtonRecognizer__uset_releaseHelper $this (ReleaseHelper__new_1 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TouchButtonRecognizer__new_0 [] {
    TouchButtonRecognizer__clinit
    mut this = jnew $jcid_TouchButtonRecognizer $jsize_TouchButtonRecognizer
    TouchButtonRecognizer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonRecognizer__m_processRelease_2__pOI [this: int, p_touchButtonInput: int, p_deviceId: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_deviceId = $p_deviceId
    jm_release_2__hOI (TouchButtonRecognizer__uget_releaseHelper $this) $l_touchButtonInput $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameKeyEvent = jm_getGameKeyEvent_0 $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (TouchButtonRecognizer__uget_upGameKeyEventHandler $this) $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_upGameKeyEventHandler $this) $l_deviceId) $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII [this: int, p_x: int, p_y: int, p_deviceId: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput $this
    if ((jm_contains_1__hO (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton $this) $l_touchButtonInput) != 0) {
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput $this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processRelease_2__hOI $this $l_touchButtonInput $l_deviceId
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    } else {
        mut l_list = jm_getList_0 (TouchButtonFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rectangle = 0
        mut l_point = 0
        mut l_touchButton = 0
        if true {
            mut l_index = ji ((jm_size_0 $l_list) - 1)
            mut jfirst_N70813 = true
            loop {
                if (not $jfirst_N70813) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N70813 = false
                if (not ($l_index >= 0)) {
                    break
                }
                $l_touchButton = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_rectangle = jm_getRectangle_0 $l_touchButton
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_point = jm_getPoint_0 $l_rectangle
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil $this) (jm_getX_0 $l_point) (jm_getY_0 $l_point) (jm_getMaxX_0 $l_rectangle) (jm_getMaxY_0 $l_rectangle) $l_x $l_y) != 0) {
                    $l_touchButtonInput = jm_getTouchButtonInput_0 $l_touchButton
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_processRelease_2__hOI $this $l_touchButtonInput $l_deviceId
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 1
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
    return 0
}
def TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII [this: int, p_x: int, p_y: int, p_deviceId: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_deviceId = $p_deviceId
    mut l_list = jm_getList_0 (TouchButtonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rectangle = 0
    mut l_point = 0
    mut l_touchButton = 0
    mut l_touchButtonInput = 0
    mut l_gameKeyEvent = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N71611 = true
        loop {
            if (not $jfirst_N71611) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N71611 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_touchButton = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_rectangle = jm_getRectangle_0 $l_touchButton
            if ((jgg "jexc") != 0) {
                break
            }
            $l_point = jm_getPoint_0 $l_rectangle
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil $this) (jm_getX_0 $l_point) (jm_getY_0 $l_point) (jm_getMaxX_0 $l_rectangle) (jm_getMaxY_0 $l_rectangle) $l_x $l_y) != 0) {
                $l_touchButtonInput = jm_getTouchButtonInput_0 $l_touchButton
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_contains_1__hO (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton $this) $l_touchButtonInput) != 0) { 0 } else { 1 }) != 0) {
                    jm_release_2__hOI (TouchButtonRecognizer__uget_releaseHelper $this) $l_touchButtonInput $l_deviceId
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    TouchButtonRecognizer__uset_lastPressedTouchButtonInput $this $l_touchButtonInput
                    jm_add_1__hO (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton $this) $l_touchButtonInput
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_gameKeyEvent = jm_getGameKeyEvent_0 $l_touchButtonInput
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_fireEvent_1__hO (TouchButtonRecognizer__uget_downGameKeyEventHandler $this) $l_gameKeyEvent
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_downGameKeyEventHandler $this) $l_deviceId) $l_gameKeyEvent
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}

