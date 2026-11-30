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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
# jglobal GeographicMapEventHandler__sinit int 0
# jglobal GeographicMapEventHandler__sv_instance int 0
def GeographicMapEventHandler__sget_instance [] {
    GeographicMapEventHandler__clinit
    return (jgg "GeographicMapEventHandler__sv_instance")
}
def GeographicMapEventHandler__sset_instance [v: int] {
    GeographicMapEventHandler__clinit
    jgs "GeographicMapEventHandler__sv_instance" $v
    return $v
}
def GeographicMapEventHandler__clinit [] {
    if ((jgg "GeographicMapEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GeographicMapEventHandler__sv_instance" (GeographicMapEventHandler__new_0)
    return 0
}
def GeographicMapEventHandler__initFields [this: int] {
    GeographicMapEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapEventHandler__s_getInstance_0 [] {
    GeographicMapEventHandler__clinit
    return (GeographicMapEventHandler__sget_instance)
    return 0
}
def GeographicMapEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapEventHandler__initFields $this
    return 0
}
def GeographicMapEventHandler__new_0 [] {
    GeographicMapEventHandler__clinit
    mut this = jnew $jcid_GeographicMapEventHandler $jsize_GeographicMapEventHandler
    GeographicMapEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapEventHandler__m_addListener_1__pO [this: int, p_gameLayer: int] {
    mut l_gameLayer = $p_gameLayer
    if ((if ((jm_contains_1__hO (GeographicMapEventHandler__uget_list $this) $l_gameLayer) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (GeographicMapEventHandler__uget_list $this) $l_gameLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeographicMapEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (GeographicMapEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (GeographicMapEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapEventHandler__m_fireEvent_0 [this: int] {
    if true {
        mut l_index = jm_size_0 (GeographicMapEventHandler__uget_list $this)
        mut jfirst_N69961 = true
        loop {
            $jfirst_N69961 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_gameLayer = jm_get_1__hI (GeographicMapEventHandler__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_move_0 $l_gameLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (GeographicMapEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (GeographicMapEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
    return 0
}

