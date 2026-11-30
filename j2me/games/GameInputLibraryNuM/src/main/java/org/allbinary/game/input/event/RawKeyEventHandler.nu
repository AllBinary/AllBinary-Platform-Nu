#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
# jglobal RawKeyEventHandler__sinit int 0
# jglobal RawKeyEventHandler__sv_instance int 0
def RawKeyEventHandler__sget_instance [] {
    RawKeyEventHandler__clinit
    return (jgg "RawKeyEventHandler__sv_instance")
}
def RawKeyEventHandler__sset_instance [v: int] {
    RawKeyEventHandler__clinit
    jgs "RawKeyEventHandler__sv_instance" $v
    return $v
}
# jglobal RawKeyEventHandler__sv_TOTAL_LISTENERS int 0
def RawKeyEventHandler__sget_TOTAL_LISTENERS [] {
    RawKeyEventHandler__clinit
    return (jgg "RawKeyEventHandler__sv_TOTAL_LISTENERS")
}
def RawKeyEventHandler__sset_TOTAL_LISTENERS [v: int] {
    RawKeyEventHandler__clinit
    jgs "RawKeyEventHandler__sv_TOTAL_LISTENERS" $v
    return $v
}
# jglobal RawKeyEventHandler__sv_LISTENER_LABEL int 0
def RawKeyEventHandler__sget_LISTENER_LABEL [] {
    RawKeyEventHandler__clinit
    return (jgg "RawKeyEventHandler__sv_LISTENER_LABEL")
}
def RawKeyEventHandler__sset_LISTENER_LABEL [v: int] {
    RawKeyEventHandler__clinit
    jgs "RawKeyEventHandler__sv_LISTENER_LABEL" $v
    return $v
}
def RawKeyEventHandler__clinit [] {
    if ((jgg "RawKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "RawKeyEventHandler__sinit" 1
    Object__clinit
    jgs "RawKeyEventHandler__sv_instance" (RawKeyEventHandler__new_0)
    jgs "RawKeyEventHandler__sv_TOTAL_LISTENERS" (jr_str (jr_lit "jls_3de369829468f169" [84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32]))
    jgs "RawKeyEventHandler__sv_LISTENER_LABEL" (jr_str (jr_lit "jls_8ce2d422c1cccaf4" [32 76 105 115 116 101 110 101 114 58 32]))
    return 0
}
def RawKeyEventHandler__initFields [this: int] {
    RawKeyEventHandler__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__s_getInstance_0 [] {
    RawKeyEventHandler__clinit
    return (RawKeyEventHandler__sget_instance)
    return 0
}
def RawKeyEventHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RawKeyEventHandler__initFields $this
    RawKeyEventHandler__uset_eventListenerInterfaceList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__new_0 [] {
    RawKeyEventHandler__clinit
    mut this = jnew $jcid_RawKeyEventHandler $jsize_RawKeyEventHandler
    RawKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RawKeyEventHandler__m_removeAllListeners_0 [this: int] {
    RawKeyEventHandler__uset_eventListenerInterfaceList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__m_addListeners_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_eventListenerInterface = 0
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68223 = true
        loop {
            if (not $jfirst_N68223) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68223 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_eventListenerInterface = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addListener_1__hO $this $l_eventListenerInterface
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
def RawKeyEventHandler__m_addListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    if ((if ((jm_contains_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RawKeyEventHandler__m_addListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    if ((if ((jm_contains_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__m_fireEvent_3__pIIZ [this: int, p_keyCode: int, p_deviceId: int, p_repeated: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    mut l_repeated = $p_repeated
    mut l_eventListenerInterface = 0
    mut l_index = 0
    while ($l_index < (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_4__hIIZO $this $l_keyCode $l_deviceId $l_repeated $l_eventListenerInterface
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
            jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def RawKeyEventHandler__m_process_4__pIIZO [this: int, p_keyCode: int, p_deviceId: int, p_repeated: int, p_eventListenerInterface: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    mut l_repeated = $p_repeated
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_onEventRaw_3__hIIZ $l_eventListenerInterface $l_keyCode $l_deviceId $l_repeated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RawKeyEventHandler__m_getEventListenerInterfaceListP_0 [this: int] {
    return (RawKeyEventHandler__uget_eventListenerInterfaceList $this)
    return 0
}
def RawKeyEventHandler__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (RawKeyEventHandler__sget_TOTAL_LISTENERS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_eventListenerInterface = 0
    mut l_index = 0
    while ($l_index < (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList $this))) {
        loop {
            $l_eventListenerInterface = jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (RawKeyEventHandler__sget_LISTENER_LABEL)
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
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_TOSTRING $l_commonStrings) $l_e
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

