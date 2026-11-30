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
# jclass TrackingEventHandler extends BasicEventHandler
# jglobal TrackingEventHandler__sinit int 0
# jglobal TrackingEventHandler__sv_instance int 0
def TrackingEventHandler__sget_instance [] {
    TrackingEventHandler__clinit
    return (jgg "TrackingEventHandler__sv_instance")
}
def TrackingEventHandler__sset_instance [v: int] {
    TrackingEventHandler__clinit
    jgs "TrackingEventHandler__sv_instance" $v
    return $v
}
def TrackingEventHandler__clinit [] {
    if ((jgg "TrackingEventHandler__sinit") != 0) {
        return 0
    }
    jgs "TrackingEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "TrackingEventHandler__sv_instance" (TrackingEventHandler__new_0)
    return 0
}
def TrackingEventHandler__initFields [this: int] {
    return 0
}
def TrackingEventHandler__s_getInstance_0 [] {
    TrackingEventHandler__clinit
    return (TrackingEventHandler__sget_instance)
    return 0
}
def TrackingEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackingEventHandler__initFields $this
    return 0
}
def TrackingEventHandler__new_0 [] {
    TrackingEventHandler__clinit
    mut this = jnew $jcid_TrackingEventHandler $jsize_TrackingEventHandler
    TrackingEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrackingEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_trackingEventListenerInterface = $l_eventListenerInterface
    jm_onMovement_1__hO $l_trackingEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

