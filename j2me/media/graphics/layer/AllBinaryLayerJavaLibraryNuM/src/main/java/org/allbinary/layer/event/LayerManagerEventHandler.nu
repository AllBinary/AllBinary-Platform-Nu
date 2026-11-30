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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
# jglobal LayerManagerEventHandler__sinit int 0
# jglobal LayerManagerEventHandler__sv_instance int 0
def LayerManagerEventHandler__sget_instance [] {
    LayerManagerEventHandler__clinit
    return (jgg "LayerManagerEventHandler__sv_instance")
}
def LayerManagerEventHandler__sset_instance [v: int] {
    LayerManagerEventHandler__clinit
    jgs "LayerManagerEventHandler__sv_instance" $v
    return $v
}
def LayerManagerEventHandler__clinit [] {
    if ((jgg "LayerManagerEventHandler__sinit") != 0) {
        return 0
    }
    jgs "LayerManagerEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "LayerManagerEventHandler__sv_instance" (LayerManagerEventHandler__new_0)
    return 0
}
def LayerManagerEventHandler__initFields [this: int] {
    LayerManagerEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerEventHandler__uset_CREATE $this (jr_str (jr_lit "jls_1a74a86b468ebe0e" [67 114 101 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerEventHandler__uset_DELETE $this (jr_str (jr_lit "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerEventHandler__s_getInstance_0 [] {
    LayerManagerEventHandler__clinit
    return (LayerManagerEventHandler__sget_instance)
    return 0
}
def LayerManagerEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerEventHandler__initFields $this
    return 0
}
def LayerManagerEventHandler__new_0 [] {
    LayerManagerEventHandler__clinit
    mut this = jnew $jcid_LayerManagerEventHandler $jsize_LayerManagerEventHandler
    LayerManagerEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManagerEventHandler__m_addListener_1__pO [this: int, p_layerManagerEventListener: int] {
    mut l_layerManagerEventListener = $p_layerManagerEventListener
    if ((if ((jm_contains_1__hO (LayerManagerEventHandler__uget_list $this) $l_layerManagerEventListener) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (LayerManagerEventHandler__uget_list $this) $l_layerManagerEventListener
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerManagerEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (LayerManagerEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (LayerManagerEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (LayerManagerEventHandler__uget_list $this)
        mut jfirst_N68378 = true
        loop {
            $jfirst_N68378 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_layerManagerEventListener = jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onCreateLayerManagerEvent_1__hO $l_layerManagerEventListener $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def LayerManagerEventHandler__m_fireDeleteEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (LayerManagerEventHandler__uget_list $this)
        mut jfirst_N68870 = true
        loop {
            $jfirst_N68870 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_layerManagerEventListener = jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onDeleteLayerManagerEvent_1__hO $l_layerManagerEventListener $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
    mut l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList $this
    mut l_eventListenerInterface = 0
    mut l_layerManagerEventListenerInterface = 0
    mut l_listenerIndex = 0
    while ($l_listenerIndex < (jm_size_0 $l_eventListenerInterfaceList)) {
        loop {
            $l_eventListenerInterface = jr_aget (jgetf_objectArray $l_eventListenerInterfaceList) $l_listenerIndex
            if ((jgg "jexc") != 0) {
                break
            }
            $l_layerManagerEventListenerInterface = $l_eventListenerInterface
            jm_onDeleteLayerManagerEvent_1__hO $l_layerManagerEventListenerInterface $l_eventObject
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_listenerIndex = ji ($l_listenerIndex + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_layerManagerEventListenerInterface = $l_eventListenerInterface
    jm_onCreateLayerManagerEvent_1__hO $l_layerManagerEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

