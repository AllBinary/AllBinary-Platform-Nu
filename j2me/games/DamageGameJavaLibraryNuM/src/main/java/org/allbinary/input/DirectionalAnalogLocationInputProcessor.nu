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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
# jglobal DirectionalAnalogLocationInputProcessor__sinit int 0
def DirectionalAnalogLocationInputProcessor__clinit [] {
    if ((jgg "DirectionalAnalogLocationInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "DirectionalAnalogLocationInputProcessor__sinit" 1
    AnalogLocationInputProcessor__clinit
    return 0
}
def DirectionalAnalogLocationInputProcessor__initFields [this: int] {
    DirectionalAnalogLocationInputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory $this (GameKeyFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionalAnalogLocationInputProcessor__init_1 [this: int, p_inputProcessorArray: int] {
    mut l_inputProcessorArray = $p_inputProcessorArray
    AnalogLocationInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__initFields $this
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray $this $l_inputProcessorArray
    loop {
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_LEFT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_RIGHT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_UP (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_DOWN (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_KEY_NUM0 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent $this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) $this (jgetf_KEY_NUM5 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory $this)))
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
        jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionalAnalogLocationInputProcessor__new_1 [p_inputProcessorArray: int] {
    DirectionalAnalogLocationInputProcessor__clinit
    mut this = jnew $jcid_DirectionalAnalogLocationInputProcessor $jsize_DirectionalAnalogLocationInputProcessor
    DirectionalAnalogLocationInputProcessor__init_1 $this $p_inputProcessorArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectionalAnalogLocationInputProcessor__m_process_2__pOO [this: int, p_allbinaryLayerManager: int, p_analogLocationInput: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_analogLocationInput = $p_analogLocationInput
    loop {
        mut l_customGPoint = 0
        $l_customGPoint = jm_getCustomGPoint_0 $l_analogLocationInput
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_x = jm_getX_0 $l_customGPoint
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_y = jm_getY_0 $l_customGPoint
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_leftTrigger = jm_getLeftTrigger_0 $l_analogLocationInput
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rightTrigger = jm_getRightTrigger_0 $l_analogLocationInput
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_x < 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent $this) $l_x
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_x > 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent $this) $l_x
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_y < 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent $this) $l_y
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_y > 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent $this) $l_y
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_leftTrigger > 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent $this) $l_leftTrigger
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_rightTrigger > 0) {
            jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray $this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent $this))) $l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent $this) $l_rightTrigger
            if ((jgg "jexc") != 0) {
                break
            }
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
        jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_827c77105f609f82" [85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116])) $this (jgetf_PROCESS $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionalAnalogLocationInputProcessor__m_getSourceId_0 [this: int] {
    return 0
    return 0
}

