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
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
# jglobal GameCanvasInputProcessor__sinit int 0
def GameCanvasInputProcessor__clinit [] {
    if ((jgg "GameCanvasInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "GameCanvasInputProcessor__sinit" 1
    InputProcessor__clinit
    return 0
}
def GameCanvasInputProcessor__initFields [this: int] {
    GameCanvasInputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_downGameKeyEventHandler $this (DownGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_upGameKeyEventHandler $this (UpGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_downKeyEventHandler $this (DownKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory $this (SmallIntegerSingletonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_inputToGameKeyMapping $this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_NONE $this (jgetf_NONE (GameKeyFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__uset_gameKeyEventFactory $this (GameKeyEventFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameCanvasInputProcessor__init_1 [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    InputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCanvasInputProcessor__initFields $this
    GameCanvasInputProcessor__uset_allBinaryGameCanvas $this $l_allBinaryGameCanvas
    jm_init_1__hO (GameCanvasInputProcessor__uget_inputToGameKeyMapping $this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameCanvasInputProcessor__new_1 [p_allBinaryGameCanvas: int] {
    GameCanvasInputProcessor__clinit
    mut this = jnew $jcid_GameCanvasInputProcessor $jsize_GameCanvasInputProcessor
    GameCanvasInputProcessor__init_1 $this $p_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameCanvasInputProcessor__m_keyPressedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    loop {
        mut l_gameKey = jm_getInstanceForCanvas_2__hOI (GameCanvasInputProcessor__uget_inputToGameKeyMapping $this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_gameKey != (GameCanvasInputProcessor__uget_NONE $this)) {
            mut l_gameKeyEvent = jm_getInstanceForInput_2__hOO (GameCanvasInputProcessor__uget_gameKeyEventFactory $this) (GameCanvasInputProcessor__uget_allBinaryGameCanvas $this) $l_gameKey
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (GameCanvasInputProcessor__uget_downGameKeyEventHandler $this) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downGameKeyEventHandler $this) $l_deviceId) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings $this))) $l_keyCode)) $this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_keyCodeAsInteger = jm_getAtNoThrow_1__hI (GameCanvasInputProcessor__uget_smallIntegerSingletonFactory $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_fireEventI_1__hO (GameCanvasInputProcessor__uget_downKeyEventHandler $this) $l_keyCodeAsInteger
        if ((jgg "jexc") != 0) {
            break
        }
        jm_fireEventI_1__hO (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downKeyEventHandler $this) $l_deviceId) $l_keyCodeAsInteger
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114])) $this (jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII [this: int, p_canvas: int, p_keyCode: int, p_deviceId: int] {
    mut l_canvas = $p_canvas
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    jm_removeGameKeyEvent_4__hOIIZ $this $l_canvas $l_keyCode $l_deviceId 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ [this: int, p_canvas: int, p_keyCode: int, p_deviceId: int, p_repeated: int] {
    mut l_canvas = $p_canvas
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    mut l_repeated = $p_repeated
    loop {
        mut l_gameKey = jm_getInstanceForCanvas_2__hOI (GameCanvasInputProcessor__uget_inputToGameKeyMapping $this) $l_canvas $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_gameKey != (GameCanvasInputProcessor__uget_NONE $this)) {
            mut l_gameKeyEventSourceInterface = $l_canvas
            mut l_gameKeyEvent = jm_getInstanceForInput_2__hOO (GameCanvasInputProcessor__uget_gameKeyEventFactory $this) $l_gameKeyEventSourceInterface $l_gameKey
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (GameCanvasInputProcessor__uget_upGameKeyEventHandler $this) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_upGameKeyEventHandler $this) $l_deviceId) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings $this))) $l_keyCode)) $this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114])) $this (jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

