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
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
# jfield CompleteMotionGestureInputEventHandler list
# jglobal CompleteMotionGestureInputEventHandler__sinit int 0
# jglobal CompleteMotionGestureInputEventHandler__sv_SINGLETON int 0
def CompleteMotionGestureInputEventHandler__sget_SINGLETON [] {
    CompleteMotionGestureInputEventHandler__clinit
    return (jgg "CompleteMotionGestureInputEventHandler__sv_SINGLETON")
}
def CompleteMotionGestureInputEventHandler__sset_SINGLETON [v: int] {
    CompleteMotionGestureInputEventHandler__clinit
    jgs "CompleteMotionGestureInputEventHandler__sv_SINGLETON" $v
    return $v
}
def CompleteMotionGestureInputEventHandler__clinit [] {
    if ((jgg "CompleteMotionGestureInputEventHandler__sinit") != 0) {
        return 0
    }
    jgs "CompleteMotionGestureInputEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "CompleteMotionGestureInputEventHandler__sv_SINGLETON" (CompleteMotionGestureInputEventHandler__new_0)
    return 0
}
def CompleteMotionGestureInputEventHandler__initFields [this: int] {
    CompleteMotionGestureInputEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputEventHandler__s_getInstance_0 [] {
    CompleteMotionGestureInputEventHandler__clinit
    return (CompleteMotionGestureInputEventHandler__sget_SINGLETON)
    return 0
}
def CompleteMotionGestureInputEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompleteMotionGestureInputEventHandler__initFields $this
    return 0
}
def CompleteMotionGestureInputEventHandler__new_0 [] {
    CompleteMotionGestureInputEventHandler__clinit
    mut this = jnew $jcid_CompleteMotionGestureInputEventHandler $jsize_CompleteMotionGestureInputEventHandler
    CompleteMotionGestureInputEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompleteMotionGestureInputEventHandler__m_addListener_1__pO [this: int, p_completeMotionGestureInputEventListener: int] {
    mut l_completeMotionGestureInputEventListener = $p_completeMotionGestureInputEventListener
    if ((if ((jm_contains_1__hO (CompleteMotionGestureInputEventHandler__uget_list $this) $l_completeMotionGestureInputEventListener) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (CompleteMotionGestureInputEventHandler__uget_list $this) $l_completeMotionGestureInputEventListener
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (CompleteMotionGestureInputEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (CompleteMotionGestureInputEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (CompleteMotionGestureInputEventHandler__uget_list $this)
        mut jfirst_N67801 = true
        loop {
            $jfirst_N67801 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_completeMotionGestureInputEventListener = jr_aget (jgetf_objectArray (CompleteMotionGestureInputEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onCompleteMotionGestureInputEvent_1__hO $l_completeMotionGestureInputEventListener $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (CompleteMotionGestureInputEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (CompleteMotionGestureInputEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def CompleteMotionGestureInputEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_completeMotionGestureInputEventListenerInterface = $l_eventListenerInterface
    jm_onCompleteMotionGestureInputEvent_1__hO $l_completeMotionGestureInputEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

