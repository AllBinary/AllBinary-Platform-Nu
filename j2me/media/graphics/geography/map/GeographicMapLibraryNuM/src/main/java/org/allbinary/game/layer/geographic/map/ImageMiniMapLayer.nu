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
# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
# jglobal ImageMiniMapLayer__sinit int 0
def ImageMiniMapLayer__clinit [] {
    if ((jgg "ImageMiniMapLayer__sinit") != 0) {
        return 0
    }
    jgs "ImageMiniMapLayer__sinit" 1
    MiniMapLayer__clinit
    return 0
}
def ImageMiniMapLayer__initFields [this: int] {
    ImageMiniMapLayer__uset_image $this (NullImage__sget_NULL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageMiniMapLayer__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageMiniMapLayer__init_2 [this: int, p_geographicMapInterface: int, p_viewPosition: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_viewPosition = $p_viewPosition
    MiniMapLayer__init_2 $this $l_geographicMapInterface $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageMiniMapLayer__initFields $this
    return 0
}
def ImageMiniMapLayer__new_2 [p_geographicMapInterface: int, p_viewPosition: int] {
    ImageMiniMapLayer__clinit
    mut this = jnew $jcid_ImageMiniMapLayer $jsize_ImageMiniMapLayer
    ImageMiniMapLayer__init_2 $this $p_geographicMapInterface $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageMiniMapLayer__m_init_0 [this: int] {
    mut l_aWidth = jm_getWidth_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aHeight = jm_getHeight_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageMiniMapLayer__uset_image $this (PaintableToImageUtil__s_getImage_3__hUII (ImageMiniMapLayer__uget_allBinaryTiledLayer $this) $l_aWidth $l_aHeight)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageMiniMapLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_drawImage_4__hOUUI $l_graphics (ImageMiniMapLayer__uget_image $this) (ImageMiniMapLayer__uget_x $this) (ImageMiniMapLayer__uget_y $this) (ImageMiniMapLayer__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintDots_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

