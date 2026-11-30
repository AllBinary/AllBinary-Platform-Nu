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
# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
# jglobal PrimaryWaypointHelper__sinit int 0
# jglobal PrimaryWaypointHelper__sv_instance int 0
def PrimaryWaypointHelper__sget_instance [] {
    PrimaryWaypointHelper__clinit
    return (jgg "PrimaryWaypointHelper__sv_instance")
}
def PrimaryWaypointHelper__sset_instance [v: int] {
    PrimaryWaypointHelper__clinit
    jgs "PrimaryWaypointHelper__sv_instance" $v
    return $v
}
def PrimaryWaypointHelper__clinit [] {
    if ((jgg "PrimaryWaypointHelper__sinit") != 0) {
        return 0
    }
    jgs "PrimaryWaypointHelper__sinit" 1
    Object__clinit
    jgs "PrimaryWaypointHelper__sv_instance" (PrimaryWaypointHelper__new_0)
    return 0
}
def PrimaryWaypointHelper__initFields [this: int] {
    PrimaryWaypointHelper__uset_waypointLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrimaryWaypointHelper__s_getInstance_0 [] {
    PrimaryWaypointHelper__clinit
    return (PrimaryWaypointHelper__sget_instance)
    return 0
}
def PrimaryWaypointHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimaryWaypointHelper__initFields $this
    return 0
}
def PrimaryWaypointHelper__new_0 [] {
    PrimaryWaypointHelper__clinit
    mut this = jnew $jcid_PrimaryWaypointHelper $jsize_PrimaryWaypointHelper
    PrimaryWaypointHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimaryWaypointHelper__m_getWaypointLayer_0 [this: int] {
    return (PrimaryWaypointHelper__uget_waypointLayer $this)
    return 0
}
def PrimaryWaypointHelper__m_setWaypointLayer_1__pO [this: int, p_waypointLayer: int] {
    mut l_waypointLayer = $p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer $this $l_waypointLayer
    return 0
}

