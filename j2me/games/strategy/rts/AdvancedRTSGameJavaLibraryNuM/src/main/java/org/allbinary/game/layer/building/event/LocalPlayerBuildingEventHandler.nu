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
# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
# jglobal LocalPlayerBuildingEventHandler__sinit int 0
# jglobal LocalPlayerBuildingEventHandler__sv_eventHandler int 0
def LocalPlayerBuildingEventHandler__sget_eventHandler [] {
    LocalPlayerBuildingEventHandler__clinit
    return (jgg "LocalPlayerBuildingEventHandler__sv_eventHandler")
}
def LocalPlayerBuildingEventHandler__sset_eventHandler [v: int] {
    LocalPlayerBuildingEventHandler__clinit
    jgs "LocalPlayerBuildingEventHandler__sv_eventHandler" $v
    return $v
}
def LocalPlayerBuildingEventHandler__clinit [] {
    if ((jgg "LocalPlayerBuildingEventHandler__sinit") != 0) {
        return 0
    }
    jgs "LocalPlayerBuildingEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "LocalPlayerBuildingEventHandler__sv_eventHandler" (LocalPlayerBuildingEventHandler__new_0)
    return 0
}
def LocalPlayerBuildingEventHandler__initFields [this: int] {
    return 0
}
def LocalPlayerBuildingEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LocalPlayerBuildingEventHandler__initFields $this
    return 0
}
def LocalPlayerBuildingEventHandler__new_0 [] {
    LocalPlayerBuildingEventHandler__clinit
    mut this = jnew $jcid_LocalPlayerBuildingEventHandler $jsize_LocalPlayerBuildingEventHandler
    LocalPlayerBuildingEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LocalPlayerBuildingEventHandler__s_getInstance_0 [] {
    LocalPlayerBuildingEventHandler__clinit
    return (LocalPlayerBuildingEventHandler__sget_eventHandler)
    return 0
}
def LocalPlayerBuildingEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_buildingEventListenerInterface = $l_eventListenerInterface
    jm_onBuildingEvent_1__hO $l_buildingEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

