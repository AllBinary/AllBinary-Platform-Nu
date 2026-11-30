#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal RTSGameLayerPositionFinder__sinit int 0
# jglobal RTSGameLayerPositionFinder__sv_instance int 0
def RTSGameLayerPositionFinder__sget_instance [] {
    RTSGameLayerPositionFinder__clinit
    return (jgg "RTSGameLayerPositionFinder__sv_instance")
}
def RTSGameLayerPositionFinder__sset_instance [v: int] {
    RTSGameLayerPositionFinder__clinit
    jgs "RTSGameLayerPositionFinder__sv_instance" $v
    return $v
}
def RTSGameLayerPositionFinder__clinit [] {
    if ((jgg "RTSGameLayerPositionFinder__sinit") != 0) {
        return 0
    }
    jgs "RTSGameLayerPositionFinder__sinit" 1
    Object__clinit
    jgs "RTSGameLayerPositionFinder__sv_instance" (RTSGameLayerPositionFinder__new_0)
    return 0
}
def RTSGameLayerPositionFinder__initFields [this: int] {
    return 0
}
def RTSGameLayerPositionFinder__s_getInstance_0 [] {
    RTSGameLayerPositionFinder__clinit
    return (RTSGameLayerPositionFinder__sget_instance)
    return 0
}
def RTSGameLayerPositionFinder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSGameLayerPositionFinder__initFields $this
    return 0
}
def RTSGameLayerPositionFinder__new_0 [] {
    RTSGameLayerPositionFinder__clinit
    mut this = jnew $jcid_RTSGameLayerPositionFinder $jsize_RTSGameLayerPositionFinder
    RTSGameLayerPositionFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSGameLayerPositionFinder__m_getLayerInterface_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return (jm_getLayerInterface_1__hO (DropCellPositionHistory__s_getInstance_0) $l_geographicMapCellPosition)
    return 0
}

