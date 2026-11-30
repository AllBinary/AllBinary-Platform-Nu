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
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
# jglobal TouchButtonInput__sinit int 0
def TouchButtonInput__clinit [] {
    if ((jgg "TouchButtonInput__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonInput__sinit" 1
    Input__clinit
    return 0
}
def TouchButtonInput__initFields [this: int] {
    TouchButtonInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonInput__uset_gameKeyEventFactory $this (GameKeyEventFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID $this (jgetf_TOUCH_BUTTON_SOURCE_ID (TouchButtonInput__uget_gameKeyEventFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonInput__uset_gameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonInput__init_2 [this: int, p_id: int, p_name: int] {
    mut l_id = $p_id
    mut l_name = $p_name
    Input__init_2 $this $l_id $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonInput__initFields $this
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hIO $l_inputFactory (jm_getId_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonInput__new_2 [p_id: int, p_name: int] {
    TouchButtonInput__clinit
    mut this = jnew $jcid_TouchButtonInput $jsize_TouchButtonInput
    TouchButtonInput__init_2 $this $p_id $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonInput__m_update_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    loop {
        mut l_gameKey = jm_getInstance_1__hI $l_inputToGameKeyMapping (jm_getId_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        TouchButtonInput__uset_gameKeyEvent $this (jm_getInstanceForInput_2__hOO (TouchButtonInput__uget_gameKeyEventFactory $this) $this $l_gameKey)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (TouchButtonInput__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_UPDATE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonInput__m_getSourceId_0 [this: int] {
    return (TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID $this)
    return 0
}
def TouchButtonInput__m_getGameKeyEvent_0 [this: int] {
    return (TouchButtonInput__uget_gameKeyEvent $this)
    return 0
}

