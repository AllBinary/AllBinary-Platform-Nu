# Generated Code Do Not Modify
# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
# jglobal TerrainEventListener__sinit int 0
def TerrainEventListener__clinit [] {
    if ((jgg "TerrainEventListener__sinit") != 0) {
        return 0
    }
    jgs "TerrainEventListener__sinit" 1
    Object__clinit
    return 0
}
def TerrainEventListener__initFields [this: int] {
    TerrainEventListener__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TerrainEventListener__initFields $this)
}
def TerrainEventListener__new_0 [] {
    TerrainEventListener__clinit
    mut this = jnew $jcid_TerrainEventListener $jsize_TerrainEventListener
    TerrainEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventListener__m_onTerrainEvent_1__pO [this: int, p_terrainEvent: int] {
    mut l_terrainEvent = $p_terrainEvent
    jm_clear_0 (TerrainEventListener__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (TerrainEventListener__uget_list $this) $l_terrainEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventListener__m_getList_0 [this: int] {
    return (TerrainEventListener__uget_list $this)
    return 0
}

