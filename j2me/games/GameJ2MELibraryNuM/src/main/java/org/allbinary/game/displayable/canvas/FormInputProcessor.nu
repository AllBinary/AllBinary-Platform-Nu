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
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
# jglobal FormInputProcessor__sinit int 0
def FormInputProcessor__clinit [] {
    if ((jgg "FormInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "FormInputProcessor__sinit" 1
    InputProcessor__clinit
    return 0
}
def FormInputProcessor__initFields [this: int] {
    FormInputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_gameKeyEventFactory $this (GameKeyEventFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_downKeyEventHandler $this (DownKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_upGameKeyEventHandler $this (UpGameKeyEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_inputFactory $this (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__uset_platformKeyFactory $this (PlatformKeyFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FormInputProcessor__init_1 [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    InputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormInputProcessor__initFields $this
    FormInputProcessor__uset_allBinaryGameCanvas $this $l_allBinaryGameCanvas
    return 0
}
def FormInputProcessor__new_1 [p_allBinaryGameCanvas: int] {
    FormInputProcessor__clinit
    mut this = jnew $jcid_FormInputProcessor $jsize_FormInputProcessor
    FormInputProcessor__init_1 $this $p_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FormInputProcessor__m_keyPressedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    loop {
        PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory $this))) $l_keyCode) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory $this))) $l_deviceId)) $this (jgetf_KEY_PRESSED (FormInputProcessor__uget_gameInputStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_input = jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameKeyEvent = jm_getInstanceForInput_2__hOO (FormInputProcessor__uget_gameKeyEventFactory $this) (FormInputProcessor__uget_allBinaryGameCanvas $this) $l_input
        if ((jgg "jexc") != 0) {
            break
        }
        jm_fireEventForGameKeyEvent_1__hO (FormInputProcessor__uget_downKeyEventHandler $this) $l_gameKeyEvent
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings $this)) $this (jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FormInputProcessor__m_keyReleasedByDevice_3__pOII [this: int, p_canvas: int, p_keyCode: int, p_deviceId: int] {
    mut l_canvas = $p_canvas
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    loop {
        mut l_input = jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isEnter_1__hO (FormInputProcessor__uget_platformKeyFactory $this) $l_input) != 0) {
            PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory $this))) $l_keyCode) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory $this))) $l_deviceId)) $this (jgetf_KEY_RELEASED (FormInputProcessor__uget_gameInputStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_gameKey = jgetf_KEY_NUM0 (GameKeyFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_gameKeyEventSourceInterface = $l_canvas
            mut l_gameKeyEvent = jm_getInstanceForInput_2__hOO (FormInputProcessor__uget_gameKeyEventFactory $this) $l_gameKeyEventSourceInterface $l_gameKey
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (FormInputProcessor__uget_upGameKeyEventHandler $this) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (FormInputProcessor__uget_upGameKeyEventHandler $this) $l_deviceId) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings $this)) $this (jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

