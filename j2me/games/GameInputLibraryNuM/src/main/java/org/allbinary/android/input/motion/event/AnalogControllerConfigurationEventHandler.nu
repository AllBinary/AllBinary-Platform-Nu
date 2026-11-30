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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
# jglobal AnalogControllerConfigurationEventHandler__sinit int 0
# jglobal AnalogControllerConfigurationEventHandler__sv_instance int 0
def AnalogControllerConfigurationEventHandler__sget_instance [] {
    AnalogControllerConfigurationEventHandler__clinit
    return (jgg "AnalogControllerConfigurationEventHandler__sv_instance")
}
def AnalogControllerConfigurationEventHandler__sset_instance [v: int] {
    AnalogControllerConfigurationEventHandler__clinit
    jgs "AnalogControllerConfigurationEventHandler__sv_instance" $v
    return $v
}
def AnalogControllerConfigurationEventHandler__clinit [] {
    if ((jgg "AnalogControllerConfigurationEventHandler__sinit") != 0) {
        return 0
    }
    jgs "AnalogControllerConfigurationEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "AnalogControllerConfigurationEventHandler__sv_instance" (AnalogControllerConfigurationEventHandler__new_0)
    return 0
}
def AnalogControllerConfigurationEventHandler__initFields [this: int] {
    AnalogControllerConfigurationEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerConfigurationEventHandler__s_getInstance_0 [] {
    AnalogControllerConfigurationEventHandler__clinit
    return (AnalogControllerConfigurationEventHandler__sget_instance)
    return 0
}
def AnalogControllerConfigurationEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerConfigurationEventHandler__initFields $this
    return 0
}
def AnalogControllerConfigurationEventHandler__new_0 [] {
    AnalogControllerConfigurationEventHandler__clinit
    mut this = jnew $jcid_AnalogControllerConfigurationEventHandler $jsize_AnalogControllerConfigurationEventHandler
    AnalogControllerConfigurationEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogControllerConfigurationEventHandler__m_addListener_1__pO [this: int, p_analogControllerConfigurationEventListenerInterface: int] {
    mut l_analogControllerConfigurationEventListenerInterface = $p_analogControllerConfigurationEventListenerInterface
    if ((if ((jm_contains_1__hO (AnalogControllerConfigurationEventHandler__uget_list $this) $l_analogControllerConfigurationEventListenerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (AnalogControllerConfigurationEventHandler__uget_list $this) $l_analogControllerConfigurationEventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (AnalogControllerConfigurationEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerConfigurationEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (AnalogControllerConfigurationEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (AnalogControllerConfigurationEventHandler__uget_list $this)
        mut jfirst_N67668 = true
        loop {
            $jfirst_N67668 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_playerGameInput = jr_aget (jgetf_objectArray (AnalogControllerConfigurationEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onAnalogControllerConfigurationEvent_1__hO $l_playerGameInput $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (AnalogControllerConfigurationEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (AnalogControllerConfigurationEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_fireEvent_1__hO $this $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerConfigurationEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_analogControllerConfigurationEventListenerInterface = $l_eventListenerInterface
    jm_onAnalogControllerConfigurationEvent_1__hO $l_analogControllerConfigurationEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

