#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
# jglobal WaypointEventHandler__sinit int 0
def WaypointEventHandler__clinit [] {
    if ((jgg "WaypointEventHandler__sinit") != 0) {
        return 0
    }
    jgs "WaypointEventHandler__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def WaypointEventHandler__initFields [this: int] {
    return 0
}
def WaypointEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointEventHandler__initFields $this
    return 0
}
def WaypointEventHandler__new_0 [] {
    WaypointEventHandler__clinit
    mut this = jnew $jcid_WaypointEventHandler $jsize_WaypointEventHandler
    WaypointEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_waypointEventListenerInterface = $l_eventListenerInterface
    jm_onWaypointEvent_1__hO $l_waypointEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

