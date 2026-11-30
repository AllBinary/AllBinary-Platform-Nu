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
# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
# jglobal ViewPositionEventHandler__sinit int 0
# jglobal ViewPositionEventHandler__sv_SINGLETON int 0
def ViewPositionEventHandler__sget_SINGLETON [] {
    ViewPositionEventHandler__clinit
    return (jgg "ViewPositionEventHandler__sv_SINGLETON")
}
def ViewPositionEventHandler__sset_SINGLETON [v: int] {
    ViewPositionEventHandler__clinit
    jgs "ViewPositionEventHandler__sv_SINGLETON" $v
    return $v
}
def ViewPositionEventHandler__clinit [] {
    if ((jgg "ViewPositionEventHandler__sinit") != 0) {
        return 0
    }
    jgs "ViewPositionEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "ViewPositionEventHandler__sv_SINGLETON" (ViewPositionEventHandler__new_0)
    return 0
}
def ViewPositionEventHandler__initFields [this: int] {
    ViewPositionEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewPositionEventHandler__s_getInstance_0 [] {
    ViewPositionEventHandler__clinit
    return (ViewPositionEventHandler__sget_SINGLETON)
    return 0
}
def ViewPositionEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewPositionEventHandler__initFields $this
    return 0
}
def ViewPositionEventHandler__new_0 [] {
    ViewPositionEventHandler__clinit
    mut this = jnew $jcid_ViewPositionEventHandler $jsize_ViewPositionEventHandler
    ViewPositionEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewPositionEventHandler__m_addListener_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((if ((jm_contains_1__hO (ViewPositionEventHandler__uget_list $this) $l_layerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (ViewPositionEventHandler__uget_list $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ViewPositionEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (ViewPositionEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewPositionEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (ViewPositionEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewPositionEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (ViewPositionEventHandler__uget_list $this)
        mut jfirst_N69686 = true
        loop {
            $jfirst_N69686 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_layerInterface = jr_aget (jgetf_objectArray (ViewPositionEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onChangeEvent_1__hO $l_layerInterface $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (ViewPositionEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (ViewPositionEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def ViewPositionEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_viewPositionEventListenerInterface = $l_eventListenerInterface
    jm_onChangeEvent_1__hO $l_viewPositionEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

