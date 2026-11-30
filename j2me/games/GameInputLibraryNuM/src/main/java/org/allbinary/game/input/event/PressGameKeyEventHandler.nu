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
# jpackage org.allbinary.game.input.event
# jclass PressGameKeyEventHandler extends BasicEventHandler
# jfield PressGameKeyEventHandler list
# jglobal PressGameKeyEventHandler__sinit int 0
# jglobal PressGameKeyEventHandler__sv_instance int 0
def PressGameKeyEventHandler__sget_instance [] {
    PressGameKeyEventHandler__clinit
    return (jgg "PressGameKeyEventHandler__sv_instance")
}
def PressGameKeyEventHandler__sset_instance [v: int] {
    PressGameKeyEventHandler__clinit
    jgs "PressGameKeyEventHandler__sv_instance" $v
    return $v
}
def PressGameKeyEventHandler__clinit [] {
    if ((jgg "PressGameKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "PressGameKeyEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "PressGameKeyEventHandler__sv_instance" (PressGameKeyEventHandler__new_0)
    return 0
}
def PressGameKeyEventHandler__initFields [this: int] {
    PressGameKeyEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PressGameKeyEventHandler__s_getInstance_0 [] {
    PressGameKeyEventHandler__clinit
    return (PressGameKeyEventHandler__sget_instance)
    return 0
}
def PressGameKeyEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PressGameKeyEventHandler__initFields $this
    return 0
}
def PressGameKeyEventHandler__new_0 [] {
    PressGameKeyEventHandler__clinit
    mut this = jnew $jcid_PressGameKeyEventHandler $jsize_PressGameKeyEventHandler
    PressGameKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PressGameKeyEventHandler__m_addListener_1__pO [this: int, p_playerGameInput: int] {
    mut l_playerGameInput = $p_playerGameInput
    if ((if ((jm_contains_1__hO (PressGameKeyEventHandler__uget_list $this) $l_playerGameInput) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (PressGameKeyEventHandler__uget_list $this) $l_playerGameInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PressGameKeyEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (PressGameKeyEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PressGameKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (PressGameKeyEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PressGameKeyEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (PressGameKeyEventHandler__uget_list $this)
        mut jfirst_N68945 = true
        loop {
            $jfirst_N68945 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_playerGameInput = jr_aget (jgetf_objectArray (PressGameKeyEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onPressGameKeyEvent_1__hO $l_playerGameInput $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (PressGameKeyEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (PressGameKeyEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def PressGameKeyEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_pressGameKeyEventListenerInterface = $l_eventListenerInterface
    jm_onPressGameKeyEvent_1__hO $l_pressGameKeyEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

