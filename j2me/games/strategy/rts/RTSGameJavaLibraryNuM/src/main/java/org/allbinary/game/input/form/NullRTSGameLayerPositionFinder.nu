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
# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal NullRTSGameLayerPositionFinder__sinit int 0
# jglobal NullRTSGameLayerPositionFinder__sv_instance int 0
def NullRTSGameLayerPositionFinder__sget_instance [] {
    NullRTSGameLayerPositionFinder__clinit
    return (jgg "NullRTSGameLayerPositionFinder__sv_instance")
}
def NullRTSGameLayerPositionFinder__sset_instance [v: int] {
    NullRTSGameLayerPositionFinder__clinit
    jgs "NullRTSGameLayerPositionFinder__sv_instance" $v
    return $v
}
def NullRTSGameLayerPositionFinder__clinit [] {
    if ((jgg "NullRTSGameLayerPositionFinder__sinit") != 0) {
        return 0
    }
    jgs "NullRTSGameLayerPositionFinder__sinit" 1
    Object__clinit
    jgs "NullRTSGameLayerPositionFinder__sv_instance" (NullRTSGameLayerPositionFinder__new_0)
    return 0
}
def NullRTSGameLayerPositionFinder__initFields [this: int] {
    return 0
}
def NullRTSGameLayerPositionFinder__s_getInstance_0 [] {
    NullRTSGameLayerPositionFinder__clinit
    return (NullRTSGameLayerPositionFinder__sget_instance)
    return 0
}
def NullRTSGameLayerPositionFinder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRTSGameLayerPositionFinder__initFields $this
    return 0
}
def NullRTSGameLayerPositionFinder__new_0 [] {
    NullRTSGameLayerPositionFinder__clinit
    mut this = jnew $jcid_NullRTSGameLayerPositionFinder $jsize_NullRTSGameLayerPositionFinder
    NullRTSGameLayerPositionFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_layerInterface = jm_getLayerInterface_1__hO (DropCellPositionHistory__s_getInstance_0) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_layerInterface
    return 0
}

