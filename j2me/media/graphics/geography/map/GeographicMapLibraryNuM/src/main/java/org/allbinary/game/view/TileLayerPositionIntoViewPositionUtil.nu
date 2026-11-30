#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass TileLayerPositionIntoViewPositionUtil extends Object
# jglobal TileLayerPositionIntoViewPositionUtil__sinit int 0
def TileLayerPositionIntoViewPositionUtil__clinit [] {
    if ((jgg "TileLayerPositionIntoViewPositionUtil__sinit") != 0) {
        return 0
    }
    jgs "TileLayerPositionIntoViewPositionUtil__sinit" 1
    Object__clinit
    return 0
}
def TileLayerPositionIntoViewPositionUtil__initFields [this: int] {
    return 0
}
def TileLayerPositionIntoViewPositionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TileLayerPositionIntoViewPositionUtil__initFields $this)
}
def TileLayerPositionIntoViewPositionUtil__new_0 [] {
    TileLayerPositionIntoViewPositionUtil__clinit
    mut this = jnew $jcid_TileLayerPositionIntoViewPositionUtil $jsize_TileLayerPositionIntoViewPositionUtil
    TileLayerPositionIntoViewPositionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TileLayerPositionIntoViewPositionUtil__s_init_2__pOO [p_gameCanvasInterface: int, p_viewPosition: int] {
    TileLayerPositionIntoViewPositionUtil__clinit
    mut l_gameCanvasInterface = $p_gameCanvasInterface
    mut l_viewPosition = $p_viewPosition
    mut l_geographicMapCompositeInterface = jm_getLayerManager_0 $l_gameCanvasInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTiledLayer_1__hO $l_viewPosition $l_tiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

