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
# jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
# jglobal StaticTileLayerIntoPositionViewPosition__sinit int 0
# jglobal StaticTileLayerIntoPositionViewPosition__sv_tiledLayer int 0
def StaticTileLayerIntoPositionViewPosition__sget_tiledLayer [] {
    StaticTileLayerIntoPositionViewPosition__clinit
    return (jgg "StaticTileLayerIntoPositionViewPosition__sv_tiledLayer")
}
def StaticTileLayerIntoPositionViewPosition__sset_tiledLayer [v: int] {
    StaticTileLayerIntoPositionViewPosition__clinit
    jgs "StaticTileLayerIntoPositionViewPosition__sv_tiledLayer" $v
    return $v
}
# jglobal StaticTileLayerIntoPositionViewPosition__sv_layer int 0
def StaticTileLayerIntoPositionViewPosition__sget_layer [] {
    StaticTileLayerIntoPositionViewPosition__clinit
    return (jgg "StaticTileLayerIntoPositionViewPosition__sv_layer")
}
def StaticTileLayerIntoPositionViewPosition__sset_layer [v: int] {
    StaticTileLayerIntoPositionViewPosition__clinit
    jgs "StaticTileLayerIntoPositionViewPosition__sv_layer" $v
    return $v
}
def StaticTileLayerIntoPositionViewPosition__clinit [] {
    if ((jgg "StaticTileLayerIntoPositionViewPosition__sinit") != 0) {
        return 0
    }
    jgs "StaticTileLayerIntoPositionViewPosition__sinit" 1
    ViewPosition__clinit
    jgs "StaticTileLayerIntoPositionViewPosition__sv_tiledLayer" (NullLayer__s_getInstance_0)
    jgs "StaticTileLayerIntoPositionViewPosition__sv_layer" (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    return 0
}
def StaticTileLayerIntoPositionViewPosition__initFields [this: int] {
    return 0
}
def StaticTileLayerIntoPositionViewPosition__init_0 [this: int] {
    ViewPosition__init_3 $this 0 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticTileLayerIntoPositionViewPosition__initFields $this
    return 0
}
def StaticTileLayerIntoPositionViewPosition__new_0 [] {
    StaticTileLayerIntoPositionViewPosition__clinit
    mut this = jnew $jcid_StaticTileLayerIntoPositionViewPosition $jsize_StaticTileLayerIntoPositionViewPosition
    StaticTileLayerIntoPositionViewPosition__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticTileLayerIntoPositionViewPosition__m_getX_0 [this: int] {
    return (ji ((ViewPosition__m_getX_0 $this) - (jm_getXP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0
}
def StaticTileLayerIntoPositionViewPosition__m_getY_0 [this: int] {
    return (ji ((ViewPosition__m_getY_0 $this) - (jm_getYP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0
}
def StaticTileLayerIntoPositionViewPosition__m_getZ_0 [this: int] {
    return (ji ((ViewPosition__m_getZ_0 $this) - (jm_getZP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0
}
def StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO [p_tiledLayer: int] {
    StaticTileLayerIntoPositionViewPosition__clinit
    mut l_tiledLayer = $p_tiledLayer
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer $l_tiledLayer
    return 0
}

