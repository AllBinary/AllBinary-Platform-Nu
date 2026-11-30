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
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal AdvancedRTSGameLayerPositionFinder__sinit int 0
# jglobal AdvancedRTSGameLayerPositionFinder__sv_instance int 0
def AdvancedRTSGameLayerPositionFinder__sget_instance [] {
    AdvancedRTSGameLayerPositionFinder__clinit
    return (jgg "AdvancedRTSGameLayerPositionFinder__sv_instance")
}
def AdvancedRTSGameLayerPositionFinder__sset_instance [v: int] {
    AdvancedRTSGameLayerPositionFinder__clinit
    jgs "AdvancedRTSGameLayerPositionFinder__sv_instance" $v
    return $v
}
def AdvancedRTSGameLayerPositionFinder__clinit [] {
    if ((jgg "AdvancedRTSGameLayerPositionFinder__sinit") != 0) {
        return 0
    }
    jgs "AdvancedRTSGameLayerPositionFinder__sinit" 1
    Object__clinit
    jgs "AdvancedRTSGameLayerPositionFinder__sv_instance" (AdvancedRTSGameLayerPositionFinder__new_0)
    return 0
}
def AdvancedRTSGameLayerPositionFinder__initFields [this: int] {
    return 0
}
def AdvancedRTSGameLayerPositionFinder__s_getInstance_0 [] {
    AdvancedRTSGameLayerPositionFinder__clinit
    return (AdvancedRTSGameLayerPositionFinder__sget_instance)
    return 0
}
def AdvancedRTSGameLayerPositionFinder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedRTSGameLayerPositionFinder__initFields $this
    return 0
}
def AdvancedRTSGameLayerPositionFinder__new_0 [] {
    AdvancedRTSGameLayerPositionFinder__clinit
    mut this = jnew $jcid_AdvancedRTSGameLayerPositionFinder $jsize_AdvancedRTSGameLayerPositionFinder
    AdvancedRTSGameLayerPositionFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_layerInterface = jm_getLayerInterface_1__hO (DropCellPositionHistory__s_getInstance_0) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerInterface == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) {
        $l_layerInterface = jm_getLayerInterface_1__hO (WaypointCellPositionHistory__s_getInstance_0) $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_layerInterface
    return 0
}

