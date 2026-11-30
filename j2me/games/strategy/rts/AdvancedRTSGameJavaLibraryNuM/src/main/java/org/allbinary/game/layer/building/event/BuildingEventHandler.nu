#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
# jglobal BuildingEventHandler__sinit int 0
# jglobal BuildingEventHandler__sv_eventHandler int 0
def BuildingEventHandler__sget_eventHandler [] {
    BuildingEventHandler__clinit
    return (jgg "BuildingEventHandler__sv_eventHandler")
}
def BuildingEventHandler__sset_eventHandler [v: int] {
    BuildingEventHandler__clinit
    jgs "BuildingEventHandler__sv_eventHandler" $v
    return $v
}
def BuildingEventHandler__clinit [] {
    if ((jgg "BuildingEventHandler__sinit") != 0) {
        return 0
    }
    jgs "BuildingEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "BuildingEventHandler__sv_eventHandler" (BuildingEventHandler__new_0)
    return 0
}
def BuildingEventHandler__initFields [this: int] {
    return 0
}
def BuildingEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingEventHandler__initFields $this
    return 0
}
def BuildingEventHandler__new_0 [] {
    BuildingEventHandler__clinit
    mut this = jnew $jcid_BuildingEventHandler $jsize_BuildingEventHandler
    BuildingEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingEventHandler__s_getInstance_0 [] {
    BuildingEventHandler__clinit
    return (BuildingEventHandler__sget_eventHandler)
    return 0
}
def BuildingEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_buildingEventListenerInterface = $l_eventListenerInterface
    jm_onBuildingEvent_1__hO $l_buildingEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

