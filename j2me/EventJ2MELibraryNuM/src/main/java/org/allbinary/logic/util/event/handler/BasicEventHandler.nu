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
# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
# jglobal BasicEventHandler__sinit int 0
def BasicEventHandler__clinit [] {
    if ((jgg "BasicEventHandler__sinit") != 0) {
        return 0
    }
    jgs "BasicEventHandler__sinit" 1
    Object__clinit
    return 0
}
def BasicEventHandler__initFields [this: int] {
    BasicEventHandler__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__uset_eventStrings $this (EventStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__initFields $this
    BasicEventHandler__uset_eventListenerInterfaceList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__new_0 [] {
    BasicEventHandler__clinit
    mut this = jnew $jcid_BasicEventHandler $jsize_BasicEventHandler
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicEventHandler__m_removeAllListeners_0 [this: int] {
    BasicEventHandler__uset_eventListenerInterfaceList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_addListeners_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_eventListenerInterface = 0
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68515 = true
        loop {
            if (not $jfirst_N68515) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68515 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_eventListenerInterface = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addListenerInterface_1__hO $this $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_removeListeners_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_eventListenerInterface = 0
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68815 = true
        loop {
            if (not $jfirst_N68815) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68815 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_eventListenerInterface = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeListener_1__hO $this $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_addListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    if ((if ((jm_contains_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicEventHandler__m_addListenerInterface_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    if ((if ((jm_contains_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = 0
    mut l_index = 0
    while ($l_index < (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_2__hOO $this $l_eventObject $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (BasicEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (BasicEventHandler__uget_eventStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_onEvent_1__hO $l_eventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEventHandler__m_getEventListenerInterfaceListP_0 [this: int] {
    return (BasicEventHandler__uget_eventListenerInterfaceList $this)
    return 0
}
def BasicEventHandler__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TOTAL_LISTENERS (BasicEventHandler__uget_eventStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_eventListenerInterface = 0
    mut l_index = 0
    while ($l_index < (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_LISTENER_LABEL (BasicEventHandler__uget_eventStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_eventListenerInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (BasicEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings $this)) $this (jgetf_TOSTRING (BasicEventHandler__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

