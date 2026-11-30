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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
# jglobal AdvancedRTSLayerUtil__sinit int 0
# jglobal AdvancedRTSLayerUtil__sv_instance int 0
def AdvancedRTSLayerUtil__sget_instance [] {
    AdvancedRTSLayerUtil__clinit
    return (jgg "AdvancedRTSLayerUtil__sv_instance")
}
def AdvancedRTSLayerUtil__sset_instance [v: int] {
    AdvancedRTSLayerUtil__clinit
    jgs "AdvancedRTSLayerUtil__sv_instance" $v
    return $v
}
def AdvancedRTSLayerUtil__clinit [] {
    if ((jgg "AdvancedRTSLayerUtil__sinit") != 0) {
        return 0
    }
    jgs "AdvancedRTSLayerUtil__sinit" 1
    Object__clinit
    jgs "AdvancedRTSLayerUtil__sv_instance" (AdvancedRTSLayerUtil__new_0)
    return 0
}
def AdvancedRTSLayerUtil__initFields [this: int] {
    return 0
}
def AdvancedRTSLayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AdvancedRTSLayerUtil__initFields $this)
}
def AdvancedRTSLayerUtil__new_0 [] {
    AdvancedRTSLayerUtil__clinit
    mut this = jnew $jcid_AdvancedRTSLayerUtil $jsize_AdvancedRTSLayerUtil
    AdvancedRTSLayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvancedRTSLayerUtil__s_getInstance_0 [] {
    AdvancedRTSLayerUtil__clinit
    return (AdvancedRTSLayerUtil__sget_instance)
    return 0
}
def AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO [this: int, p_baseRaceTrackGeographicMap: int] {
    mut l_baseRaceTrackGeographicMap = $p_baseRaceTrackGeographicMap
    mut l_hashtable = jm_createFakeRTSLayerHashtable_1__hO (RTSLayerUtil__s_getInstance_0) $l_baseRaceTrackGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU $l_hashtable (WorkWaypoint__sget_ID) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 50)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}

