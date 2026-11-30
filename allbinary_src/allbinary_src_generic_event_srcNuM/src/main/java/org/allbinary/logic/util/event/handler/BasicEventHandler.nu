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
# jfield BasicEventHandler logUtil eventListenerInterfaceList
# jglobal BasicEventHandler__sinit int 0
# jglobal BasicEventHandler__sv_PERFORMANCE_MESSAGE int 0
def BasicEventHandler__sget_PERFORMANCE_MESSAGE [] {
    BasicEventHandler__clinit
    return (jgg "BasicEventHandler__sv_PERFORMANCE_MESSAGE")
}
def BasicEventHandler__sset_PERFORMANCE_MESSAGE [v: int] {
    BasicEventHandler__clinit
    jgs "BasicEventHandler__sv_PERFORMANCE_MESSAGE" $v
    return $v
}
def BasicEventHandler__clinit [] {
    if ((jgg "BasicEventHandler__sinit") != 0) {
        return 0
    }
    jgs "BasicEventHandler__sinit" 1
    Object__clinit
    jgs "BasicEventHandler__sv_PERFORMANCE_MESSAGE" (jr_str (jr_lit "jls_5f769069c36bc5b8" [85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110]))
    return 0
}
def BasicEventHandler__initFields [this: int] {
    BasicEventHandler__uset_logUtil $this (LogUtil__s_getInstance_0)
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
def BasicEventHandler__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_LISTENER = jr_str (jr_lit "jls_8ce2d422c1cccaf4" [32 76 105 115 116 101 110 101 114 58 32])
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3de369829468f169" [84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32]))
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
            $l_eventListenerInterface = jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_LISTENER
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_eventListenerInterface)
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
                break
            }
            jm_put_4__hSOSU (BasicEventHandler__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_TOSTRING $l_commonStrings) $l_e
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
def BasicEventHandler__m_removeAllListeners_0 [this: int] {
    BasicEventHandler__uset_eventListenerInterfaceList $this (BasicArrayListD__new_0)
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
    mut l_index = 0
    mut l_eventListenerInterface = 0
    while ($l_index < (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList $this)) $l_index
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
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_4__hSOSU (BasicEventHandler__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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

