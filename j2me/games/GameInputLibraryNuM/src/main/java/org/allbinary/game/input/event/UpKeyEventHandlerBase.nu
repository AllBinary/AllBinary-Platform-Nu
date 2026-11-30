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
# jclass UpKeyEventHandlerBase extends BasicEventHandler
# jfield UpKeyEventHandlerBase list
# jglobal UpKeyEventHandlerBase__sinit int 0
# jglobal UpKeyEventHandlerBase__sv_TOTAL_LISTENERS int 0
def UpKeyEventHandlerBase__sget_TOTAL_LISTENERS [] {
    UpKeyEventHandlerBase__clinit
    return (jgg "UpKeyEventHandlerBase__sv_TOTAL_LISTENERS")
}
def UpKeyEventHandlerBase__sset_TOTAL_LISTENERS [v: int] {
    UpKeyEventHandlerBase__clinit
    jgs "UpKeyEventHandlerBase__sv_TOTAL_LISTENERS" $v
    return $v
}
# jglobal UpKeyEventHandlerBase__sv_LISTENER_LABEL int 0
def UpKeyEventHandlerBase__sget_LISTENER_LABEL [] {
    UpKeyEventHandlerBase__clinit
    return (jgg "UpKeyEventHandlerBase__sv_LISTENER_LABEL")
}
def UpKeyEventHandlerBase__sset_LISTENER_LABEL [v: int] {
    UpKeyEventHandlerBase__clinit
    jgs "UpKeyEventHandlerBase__sv_LISTENER_LABEL" $v
    return $v
}
def UpKeyEventHandlerBase__clinit [] {
    if ((jgg "UpKeyEventHandlerBase__sinit") != 0) {
        return 0
    }
    jgs "UpKeyEventHandlerBase__sinit" 1
    BasicEventHandler__clinit
    jgs "UpKeyEventHandlerBase__sv_TOTAL_LISTENERS" (jr_str (jr_lit "jls_bbc14ee959cf3f2b" [32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32]))
    jgs "UpKeyEventHandlerBase__sv_LISTENER_LABEL" (jr_str (jr_lit "jls_971e0d5c676f9107" [32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32]))
    return 0
}
def UpKeyEventHandlerBase__initFields [this: int] {
    UpKeyEventHandlerBase__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandlerBase__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpKeyEventHandlerBase__initFields $this
    return 0
}
def UpKeyEventHandlerBase__new_0 [] {
    UpKeyEventHandlerBase__clinit
    mut this = jnew $jcid_UpKeyEventHandlerBase $jsize_UpKeyEventHandlerBase
    UpKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpKeyEventHandlerBase__m_addListener_1__pO [this: int, p_playerGameInput: int] {
    mut l_playerGameInput = $p_playerGameInput
    if ((if ((jm_contains_1__hO (UpKeyEventHandlerBase__uget_list $this) $l_playerGameInput) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (UpKeyEventHandlerBase__uget_list $this) $l_playerGameInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UpKeyEventHandlerBase__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (UpKeyEventHandlerBase__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (UpKeyEventHandlerBase__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandlerBase__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (UpKeyEventHandlerBase__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandlerBase__m_fireEventForInteger_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (UpKeyEventHandlerBase__uget_list $this)
        mut jfirst_N68218 = true
        loop {
            $jfirst_N68218 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_playerGameInput = jr_aget (jgetf_objectArray (UpKeyEventHandlerBase__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onUpKeyEvent_1__hO $l_playerGameInput $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil $this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
    mut l_index = 0
    mut l_eventListenerInterface = 0
    while ($l_index < (jm_size_0 (UpKeyEventHandlerBase__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jm_get_1__hI (UpKeyEventHandlerBase__uget_eventListenerInterfaceList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_processForInteger_2__hOO $this $l_eventObject $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil $this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def UpKeyEventHandlerBase__m_processForInteger_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_upKeyEventListenerInterface = $l_eventListenerInterface
    jm_onUpKeyEvent_1__hO $l_upKeyEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandlerBase__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BasicEventHandler__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UpKeyEventHandlerBase__sget_TOTAL_LISTENERS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (UpKeyEventHandlerBase__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69328 = true
        loop {
            if (not $jfirst_N69328) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69328 = false
            if (not ($l_index < (jm_size_0 (UpKeyEventHandlerBase__uget_list $this)))) {
                break
            }
            loop {
                mut l_eventListenerInterface = jm_get_1__hI (UpKeyEventHandlerBase__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (UpKeyEventHandlerBase__sget_LISTENER_LABEL)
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
                jm_put_4__hSOSU (UpKeyEventHandlerBase__uget_logUtil $this) (jgetf_EXCEPTION (UpKeyEventHandlerBase__uget_commonStrings $this)) $this (jgetf_TOSTRING (UpKeyEventHandlerBase__uget_commonStrings $this)) $l_e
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
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

