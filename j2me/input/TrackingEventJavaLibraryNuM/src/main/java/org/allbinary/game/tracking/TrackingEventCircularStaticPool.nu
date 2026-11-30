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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool EVENT_POOL
# jglobal TrackingEventCircularStaticPool__sinit int 0
# jglobal TrackingEventCircularStaticPool__sv_instance int 0
def TrackingEventCircularStaticPool__sget_instance [] {
    TrackingEventCircularStaticPool__clinit
    return (jgg "TrackingEventCircularStaticPool__sv_instance")
}
def TrackingEventCircularStaticPool__sset_instance [v: int] {
    TrackingEventCircularStaticPool__clinit
    jgs "TrackingEventCircularStaticPool__sv_instance" $v
    return $v
}
def TrackingEventCircularStaticPool__clinit [] {
    if ((jgg "TrackingEventCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "TrackingEventCircularStaticPool__sinit" 1
    Object__clinit
    jgs "TrackingEventCircularStaticPool__sv_instance" (TrackingEventCircularStaticPool__new_0)
    return 0
}
def TrackingEventCircularStaticPool__initFields [this: int] {
    TrackingEventCircularStaticPool__uset_EVENT_POOL $this (AllBinaryEventCircularPool__new_1 20)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrackingEventCircularStaticPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TrackingEventCircularStaticPool__initFields $this)
}
def TrackingEventCircularStaticPool__new_0 [] {
    TrackingEventCircularStaticPool__clinit
    mut this = jnew $jcid_TrackingEventCircularStaticPool $jsize_TrackingEventCircularStaticPool
    TrackingEventCircularStaticPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrackingEventCircularStaticPool__s_getInstance_0 [] {
    TrackingEventCircularStaticPool__clinit
    return (TrackingEventCircularStaticPool__sget_instance)
    return 0
}
def TrackingEventCircularStaticPool__m_init_0 [this: int] {
    jm_initAllBinaryEventCircularPool_1__hO (TrackingEventCircularStaticPool__uget_EVENT_POOL $this) (TrackingEventFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrackingEventCircularStaticPool__m_getNextInstance_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_trackingEvent = jm_getNextInstance_0 (TrackingEventCircularStaticPool__uget_EVENT_POOL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerInterfaceForCircularStaticPool_1__hO $l_trackingEvent $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_trackingEvent
    return 0
}

