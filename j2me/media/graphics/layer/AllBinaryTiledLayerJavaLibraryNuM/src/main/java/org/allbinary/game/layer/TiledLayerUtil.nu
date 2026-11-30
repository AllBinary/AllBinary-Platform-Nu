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
# jpackage org.allbinary.game.layer
# jclass TiledLayerUtil extends Object
# jglobal TiledLayerUtil__sinit int 0
# jglobal TiledLayerUtil__sv_instance int 0
def TiledLayerUtil__sget_instance [] {
    TiledLayerUtil__clinit
    return (jgg "TiledLayerUtil__sv_instance")
}
def TiledLayerUtil__sset_instance [v: int] {
    TiledLayerUtil__clinit
    jgs "TiledLayerUtil__sv_instance" $v
    return $v
}
def TiledLayerUtil__clinit [] {
    if ((jgg "TiledLayerUtil__sinit") != 0) {
        return 0
    }
    jgs "TiledLayerUtil__sinit" 1
    Object__clinit
    jgs "TiledLayerUtil__sv_instance" (TiledLayerUtil__new_0)
    return 0
}
def TiledLayerUtil__initFields [this: int] {
    return 0
}
def TiledLayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TiledLayerUtil__initFields $this)
}
def TiledLayerUtil__new_0 [] {
    TiledLayerUtil__clinit
    mut this = jnew $jcid_TiledLayerUtil $jsize_TiledLayerUtil
    TiledLayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TiledLayerUtil__s_getInstance_0 [] {
    TiledLayerUtil__clinit
    return (TiledLayerUtil__sget_instance)
    return 0
}
def TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII [this: int, p_terrainTiledLayer: int, p_x: int, p_width: int, p_mapBorderBufferWidth: int] {
    mut l_terrainTiledLayer = $p_terrainTiledLayer
    mut l_x = $p_x
    mut l_width = $p_width
    mut l_mapBorderBufferWidth = $p_mapBorderBufferWidth
    mut l_newX = $l_x
    mut l_maxRight = ji ((ji ((jm_getWidth_0 $l_terrainTiledLayer) - $l_width)) - $l_mapBorderBufferWidth)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ji ($l_x + $l_width)) > $l_maxRight) {
        $l_newX = $l_maxRight
    }
    if ($l_x < $l_mapBorderBufferWidth) {
        $l_newX = $l_mapBorderBufferWidth
    }
    return $l_newX
    return 0
}
def TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII [this: int, p_terrainTiledLayer: int, p_y: int, p_height: int, p_mapBorderBufferHeight: int] {
    mut l_terrainTiledLayer = $p_terrainTiledLayer
    mut l_y = $p_y
    mut l_height = $p_height
    mut l_mapBorderBufferHeight = $p_mapBorderBufferHeight
    mut l_newY = $l_y
    mut l_maxBottom = ji ((ji ((jm_getHeight_0 $l_terrainTiledLayer) - $l_height)) - $l_mapBorderBufferHeight)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ji ($l_y + $l_height)) > $l_maxBottom) {
        $l_newY = $l_maxBottom
    }
    if ($l_y < $l_mapBorderBufferHeight) {
        $l_newY = $l_mapBorderBufferHeight
    }
    return $l_newY
    return 0
}
def TiledLayerUtil__m_keepOnMapX_3__pOII [this: int, p_terrainTiledLayer: int, p_x: int, p_width: int] {
    mut l_terrainTiledLayer = $p_terrainTiledLayer
    mut l_x = $p_x
    mut l_width = $p_width
    mut l_newX = $l_x
    mut l_maxRight = ji ((jm_getWidth_0 $l_terrainTiledLayer) - $l_width)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_x >= $l_maxRight) {
        $l_newX = $l_maxRight
    }
    if ($l_x < 0) {
        $l_newX = 0
    }
    return $l_newX
    return 0
}
def TiledLayerUtil__m_keepOnMapY_3__pOII [this: int, p_terrainTiledLayer: int, p_y: int, p_height: int] {
    mut l_terrainTiledLayer = $p_terrainTiledLayer
    mut l_y = $p_y
    mut l_height = $p_height
    mut l_newY = $l_y
    mut l_maxBottom = ji ((jm_getHeight_0 $l_terrainTiledLayer) - $l_height)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_y >= $l_maxBottom) {
        $l_newY = $l_maxBottom
    }
    if ($l_y < 0) {
        $l_newY = 0
    }
    return $l_newY
    return 0
}

