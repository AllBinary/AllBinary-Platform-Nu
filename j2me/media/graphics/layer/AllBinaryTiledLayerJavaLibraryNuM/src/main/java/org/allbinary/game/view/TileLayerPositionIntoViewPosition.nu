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
# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPosition extends ViewPosition
# jfield TileLayerPositionIntoViewPosition tiledLayer
# jglobal TileLayerPositionIntoViewPosition__sinit int 0
def TileLayerPositionIntoViewPosition__clinit [] {
    if ((jgg "TileLayerPositionIntoViewPosition__sinit") != 0) {
        return 0
    }
    jgs "TileLayerPositionIntoViewPosition__sinit" 1
    ViewPosition__clinit
    return 0
}
def TileLayerPositionIntoViewPosition__initFields [this: int] {
    TileLayerPositionIntoViewPosition__uset_tiledLayer $this (NullLayer__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TileLayerPositionIntoViewPosition__init_0 [this: int] {
    ViewPosition__init_3 $this 0 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TileLayerPositionIntoViewPosition__initFields $this
    return 0
}
def TileLayerPositionIntoViewPosition__new_0 [] {
    TileLayerPositionIntoViewPosition__clinit
    mut this = jnew $jcid_TileLayerPositionIntoViewPosition $jsize_TileLayerPositionIntoViewPosition
    TileLayerPositionIntoViewPosition__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TileLayerPositionIntoViewPosition__m_getX_0 [this: int] {
    return (ji ((ViewPosition__m_getX_0 $this) - (jm_getXP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer $this))))
    return 0
}
def TileLayerPositionIntoViewPosition__m_getY_0 [this: int] {
    return (ji ((ViewPosition__m_getY_0 $this) - (jm_getYP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer $this))))
    return 0
}
def TileLayerPositionIntoViewPosition__m_getZ_0 [this: int] {
    return (ji ((ViewPosition__m_getZ_0 $this) - (jm_getZP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer $this))))
    return 0
}
def TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO [this: int, p_tiledLayer: int] {
    mut l_tiledLayer = $p_tiledLayer
    TileLayerPositionIntoViewPosition__uset_tiledLayer $this $l_tiledLayer
    return 0
}

