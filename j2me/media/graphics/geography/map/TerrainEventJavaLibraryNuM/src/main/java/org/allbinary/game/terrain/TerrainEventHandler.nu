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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
# jglobal TerrainEventHandler__sinit int 0
# jglobal TerrainEventHandler__sv_hashtable int 0
def TerrainEventHandler__sget_hashtable [] {
    TerrainEventHandler__clinit
    return (jgg "TerrainEventHandler__sv_hashtable")
}
def TerrainEventHandler__sset_hashtable [v: int] {
    TerrainEventHandler__clinit
    jgs "TerrainEventHandler__sv_hashtable" $v
    return $v
}
def TerrainEventHandler__clinit [] {
    if ((jgg "TerrainEventHandler__sinit") != 0) {
        return 0
    }
    jgs "TerrainEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "TerrainEventHandler__sv_hashtable" (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}
def TerrainEventHandler__initFields [this: int] {
    TerrainEventHandler__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventHandler__s_init_0 [] {
    TerrainEventHandler__clinit
    TerrainEventHandler__sset_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventHandler__s_getInstance_1__pO [p_anyType: int] {
    TerrainEventHandler__clinit
    mut l_anyType = $p_anyType
    mut l_eventHandlerCanBeNull = jm_get_1__hO (TerrainEventHandler__sget_hashtable) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_eventHandlerCanBeNull == 0) {
        $l_eventHandlerCanBeNull = TerrainEventHandler__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (TerrainEventHandler__sget_hashtable) $l_anyType $l_eventHandlerCanBeNull
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_eventHandlerCanBeNull
    return 0
}
def TerrainEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TerrainEventHandler__initFields $this
    return 0
}
def TerrainEventHandler__new_0 [] {
    TerrainEventHandler__clinit
    mut this = jnew $jcid_TerrainEventHandler $jsize_TerrainEventHandler
    TerrainEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainEventHandler__m_addListener_1__pO [this: int, p_terrainEventListener: int] {
    mut l_terrainEventListener = $p_terrainEventListener
    if ((if ((jm_contains_1__hO (TerrainEventHandler__uget_list $this) $l_terrainEventListener) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (TerrainEventHandler__uget_list $this) $l_terrainEventListener
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TerrainEventHandler__m_removeAllListeners_0 [this: int] {
    jm_clear_0 (TerrainEventHandler__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    jm_remove_1__hO (TerrainEventHandler__uget_list $this) $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventHandler__m_fireEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    if true {
        mut l_index = jm_size_0 (TerrainEventHandler__uget_list $this)
        mut jfirst_N69420 = true
        loop {
            $jfirst_N69420 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            loop {
                mut l_terrainEventListener = jm_get_1__hI (TerrainEventHandler__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_onTerrainEvent_1__hO $l_terrainEventListener $l_eventObject
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (TerrainEventHandler__uget_logUtil $this) (jgetf_EXCEPTION (TerrainEventHandler__uget_commonStrings $this)) $this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) $l_e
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
def TerrainEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_terrainEventListenerInterface = $l_eventListenerInterface
    jm_onTerrainEvent_1__hO $l_terrainEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

