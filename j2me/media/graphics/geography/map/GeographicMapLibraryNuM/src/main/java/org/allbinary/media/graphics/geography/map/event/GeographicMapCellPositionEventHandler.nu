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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
# jglobal GeographicMapCellPositionEventHandler__sinit int 0
# jglobal GeographicMapCellPositionEventHandler__sv_instance int 0
def GeographicMapCellPositionEventHandler__sget_instance [] {
    GeographicMapCellPositionEventHandler__clinit
    return (jgg "GeographicMapCellPositionEventHandler__sv_instance")
}
def GeographicMapCellPositionEventHandler__sset_instance [v: int] {
    GeographicMapCellPositionEventHandler__clinit
    jgs "GeographicMapCellPositionEventHandler__sv_instance" $v
    return $v
}
def GeographicMapCellPositionEventHandler__clinit [] {
    if ((jgg "GeographicMapCellPositionEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GeographicMapCellPositionEventHandler__sv_instance" (GeographicMapCellPositionEventHandler__new_0)
    return 0
}
def GeographicMapCellPositionEventHandler__initFields [this: int] {
    GeographicMapCellPositionEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventHandler__s_getInstance_0 [] {
    GeographicMapCellPositionEventHandler__clinit
    return (GeographicMapCellPositionEventHandler__sget_instance)
    return 0
}
def GeographicMapCellPositionEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionEventHandler__initFields $this
    return 0
}
def GeographicMapCellPositionEventHandler__new_0 [] {
    GeographicMapCellPositionEventHandler__clinit
    mut this = jnew $jcid_GeographicMapCellPositionEventHandler $jsize_GeographicMapCellPositionEventHandler
    GeographicMapCellPositionEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionEventHandler__m_addListener_1__pO [this: int, p_miniMapLayer: int] {
    mut l_miniMapLayer = $p_miniMapLayer
    if ((if ((jm_contains_1__hO (GeographicMapCellPositionEventHandler__uget_list $this) $l_miniMapLayer) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (GeographicMapCellPositionEventHandler__uget_list $this) $l_miniMapLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GeographicMapCellPositionEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (GeographicMapCellPositionEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (GeographicMapCellPositionEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (GeographicMapCellPositionEventHandler__uget_list $this)
        mut jfirst_N70512 = true
        loop {
            $jfirst_N70512 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_miniMapLayer = jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onGeographicMapCellPositionEvent_1__hO $l_miniMapLayer $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    mut l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList $this
    if true {
        mut l_index = jm_size_0 (GeographicMapCellPositionEventHandler__uget_list $this)
        mut jfirst_N70951 = true
        loop {
            $jfirst_N70951 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_miniMapLayer = jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onRemoveGeographicMapCellPositionEvent_1__hO $l_miniMapLayer $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
    mut l_eventListenerInterface = 0
    mut l_geographicMapCellPositionEventListenerInterface = 0
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71359 = true
        loop {
            if (not $jfirst_N71359) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71359 = false
            if (not ($l_index < $l_size)) {
                break
            }
            loop {
                $l_eventListenerInterface = jm_get_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_geographicMapCellPositionEventListenerInterface = $l_eventListenerInterface
                jm_onRemoveGeographicMapCellPositionEvent_1__hO $l_geographicMapCellPositionEventListenerInterface $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def GeographicMapCellPositionEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_geographicMapCellPositionEventListenerInterface = $l_eventListenerInterface
    jm_onGeographicMapCellPositionEvent_1__hO $l_geographicMapCellPositionEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

