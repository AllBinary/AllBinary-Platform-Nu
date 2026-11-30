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
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
# jglobal TerrainEventCircularStaticPool__sinit int 0
# jglobal TerrainEventCircularStaticPool__sv_instance int 0
def TerrainEventCircularStaticPool__sget_instance [] {
    TerrainEventCircularStaticPool__clinit
    return (jgg "TerrainEventCircularStaticPool__sv_instance")
}
def TerrainEventCircularStaticPool__sset_instance [v: int] {
    TerrainEventCircularStaticPool__clinit
    jgs "TerrainEventCircularStaticPool__sv_instance" $v
    return $v
}
def TerrainEventCircularStaticPool__clinit [] {
    if ((jgg "TerrainEventCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "TerrainEventCircularStaticPool__sinit" 1
    Object__clinit
    jgs "TerrainEventCircularStaticPool__sv_instance" (TerrainEventCircularStaticPool__new_0)
    return 0
}
def TerrainEventCircularStaticPool__initFields [this: int] {
    TerrainEventCircularStaticPool__uset_EVENT_POOL $this (AllBinaryEventCircularPool__new_1 20)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventCircularStaticPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TerrainEventCircularStaticPool__initFields $this)
}
def TerrainEventCircularStaticPool__new_0 [] {
    TerrainEventCircularStaticPool__clinit
    mut this = jnew $jcid_TerrainEventCircularStaticPool $jsize_TerrainEventCircularStaticPool
    TerrainEventCircularStaticPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainEventCircularStaticPool__s_getInstance_0 [] {
    TerrainEventCircularStaticPool__clinit
    return (TerrainEventCircularStaticPool__sget_instance)
    return 0
}
def TerrainEventCircularStaticPool__m_init_0 [this: int] {
    jm_initAllBinaryEventCircularPool_1__hO (TerrainEventCircularStaticPool__uget_EVENT_POOL $this) (TerrainEventFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TerrainEventCircularStaticPool__m_getNext_1__pO [this: int, p_basicTerrainInfo: int] {
    mut l_basicTerrainInfo = $p_basicTerrainInfo
    mut l_trackingEvent = jm_getNextInstance_0 (TerrainEventCircularStaticPool__uget_EVENT_POOL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO $l_trackingEvent $l_basicTerrainInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_trackingEvent
    return 0
}

