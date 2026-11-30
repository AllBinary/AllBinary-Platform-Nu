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
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
# jglobal TileLayerItem__sinit int 0
def TileLayerItem__clinit [] {
    if ((jgg "TileLayerItem__sinit") != 0) {
        return 0
    }
    jgs "TileLayerItem__sinit" 1
    ABCustomItem__clinit
    return 0
}
def TileLayerItem__initFields [this: int] {
    return 0
}
def TileLayerItem__init_6 [this: int, p_label: int, p_tiledLayer: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_label = $p_label
    mut l_tiledLayer = $p_tiledLayer
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABCustomItem__init_3 $this $l_label $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    TileLayerItem__initFields $this
    TileLayerItem__uset_tiledLayer $this $l_tiledLayer
    return 0
}
def TileLayerItem__new_6 [p_label: int, p_tiledLayer: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    TileLayerItem__clinit
    mut this = jnew $jcid_TileLayerItem $jsize_TileLayerItem
    TileLayerItem__init_6 $this $p_label $p_tiledLayer $p_layout $p_altText $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TileLayerItem__m_setOwner_1__pO [this: int, p_owner: int] {
    mut l_owner = $p_owner
    return 0
}
def TileLayerItem__m_getMinimumWidth_0 [this: int] {
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_getMinimumHeight_0 [this: int] {
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_getMinContentHeight_0 [this: int] {
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_getMinContentWidth_0 [this: int] {
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_getPrefContentHeight_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_getPrefContentWidth_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer $this))
    return 0
}
def TileLayerItem__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setPosition_3__hIII (TileLayerItem__uget_tiledLayer $this) $l_x $l_y (jm_getZP_0 (TileLayerItem__uget_tiledLayer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (TileLayerItem__uget_tiledLayer $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TileLayerItem__m_paintUnselected_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def TileLayerItem__m_getLabel_0 [this: int] {
    return (ABCustomItem__m_getLabel_0 $this)
    return 0
}

