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
# jclass UpGameKeyEventHandlerBase extends BasicEventHandler
# jfield UpGameKeyEventHandlerBase list
# jglobal UpGameKeyEventHandlerBase__sinit int 0
# jglobal UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS int 0
def UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS [] {
    UpGameKeyEventHandlerBase__clinit
    return (jgg "UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS")
}
def UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS [v: int] {
    UpGameKeyEventHandlerBase__clinit
    jgs "UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS" $v
    return $v
}
# jglobal UpGameKeyEventHandlerBase__sv_LISTENER_LABEL int 0
def UpGameKeyEventHandlerBase__sget_LISTENER_LABEL [] {
    UpGameKeyEventHandlerBase__clinit
    return (jgg "UpGameKeyEventHandlerBase__sv_LISTENER_LABEL")
}
def UpGameKeyEventHandlerBase__sset_LISTENER_LABEL [v: int] {
    UpGameKeyEventHandlerBase__clinit
    jgs "UpGameKeyEventHandlerBase__sv_LISTENER_LABEL" $v
    return $v
}
def UpGameKeyEventHandlerBase__clinit [] {
    if ((jgg "UpGameKeyEventHandlerBase__sinit") != 0) {
        return 0
    }
    jgs "UpGameKeyEventHandlerBase__sinit" 1
    BasicEventHandler__clinit
    jgs "UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS" (jr_str (jr_lit "jls_bbc14ee959cf3f2b" [32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32]))
    jgs "UpGameKeyEventHandlerBase__sv_LISTENER_LABEL" (jr_str (jr_lit "jls_971e0d5c676f9107" [32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32]))
    return 0
}
def UpGameKeyEventHandlerBase__initFields [this: int] {
    UpGameKeyEventHandlerBase__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandlerBase__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpGameKeyEventHandlerBase__initFields $this
    return 0
}
def UpGameKeyEventHandlerBase__new_0 [] {
    UpGameKeyEventHandlerBase__clinit
    mut this = jnew $jcid_UpGameKeyEventHandlerBase $jsize_UpGameKeyEventHandlerBase
    UpGameKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpGameKeyEventHandlerBase__m_addListener_1__pO [this: int, p_playerGameInput: int] {
    mut l_playerGameInput = $p_playerGameInput
    if ((if ((jm_contains_1__hO (UpGameKeyEventHandlerBase__uget_list $this) $l_playerGameInput) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (UpGameKeyEventHandlerBase__uget_list $this) $l_playerGameInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UpGameKeyEventHandlerBase__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (UpGameKeyEventHandlerBase__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (UpGameKeyEventHandlerBase__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandlerBase__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (UpGameKeyEventHandlerBase__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandlerBase__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (UpGameKeyEventHandlerBase__uget_list $this)
        mut jfirst_N68264 = true
        loop {
            $jfirst_N68264 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_playerGameInput = jr_aget (jgetf_objectArray (UpGameKeyEventHandlerBase__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onUpGameKeyEvent_1__hO $l_playerGameInput $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (UpGameKeyEventHandlerBase__uget_logUtil $this) (jgetf_EXCEPTION (UpGameKeyEventHandlerBase__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def UpGameKeyEventHandlerBase__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_upGameKeyEventListenerInterface = $l_eventListenerInterface
    jm_onUpGameKeyEvent_1__hO $l_upGameKeyEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandlerBase__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (UpGameKeyEventHandlerBase__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BasicEventHandler__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69155 = true
        loop {
            if (not $jfirst_N69155) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69155 = false
            if (not ($l_index < $l_size)) {
                break
            }
            loop {
                mut l_eventListenerInterface = jm_get_1__hI (UpGameKeyEventHandlerBase__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (UpGameKeyEventHandlerBase__sget_LISTENER_LABEL)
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
                jm_put_4__hSOSU (UpGameKeyEventHandlerBase__uget_logUtil $this) (jgetf_EXCEPTION (UpGameKeyEventHandlerBase__uget_commonStrings $this)) $this (jgetf_TOSTRING (UpGameKeyEventHandlerBase__uget_commonStrings $this)) $l_e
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

