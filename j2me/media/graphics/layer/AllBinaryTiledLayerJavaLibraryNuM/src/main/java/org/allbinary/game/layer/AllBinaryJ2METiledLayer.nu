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
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
# jglobal AllBinaryJ2METiledLayer__sinit int 0
def AllBinaryJ2METiledLayer__clinit [] {
    if ((jgg "AllBinaryJ2METiledLayer__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryJ2METiledLayer__sinit" 1
    AllBinaryTiledLayer__clinit
    return 0
}
def AllBinaryJ2METiledLayer__initFields [this: int] {
    AllBinaryJ2METiledLayer__uset_font2 $this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) 4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__init_4 [this: int, p_dataId: int, p_tiledLayer: int, p_mapTwoDArray: int, p_debugColor: int] {
    mut l_dataId = $p_dataId
    mut l_tiledLayer = $p_tiledLayer
    mut l_mapTwoDArray = $p_mapTwoDArray
    mut l_debugColor = $p_debugColor
    AllBinaryTiledLayer__init_5 $this $l_dataId (jm_getWidth_0 $l_tiledLayer) (jm_getHeight_0 $l_tiledLayer) (jm_getCellWidth_0 $l_tiledLayer) (jm_getCellHeight_0 $l_tiledLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryJ2METiledLayer__initFields $this
    AllBinaryJ2METiledLayer__uset_tiledLayerP $this $l_tiledLayer
    AllBinaryJ2METiledLayer__uset_debugColor $this $l_debugColor
    jm_setCells_1__hA $this $l_mapTwoDArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__new_4 [p_dataId: int, p_tiledLayer: int, p_mapTwoDArray: int, p_debugColor: int] {
    AllBinaryJ2METiledLayer__clinit
    mut this = jnew $jcid_AllBinaryJ2METiledLayer $jsize_AllBinaryJ2METiledLayer
    AllBinaryJ2METiledLayer__init_4 $this $p_dataId $p_tiledLayer $p_mapTwoDArray $p_debugColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryJ2METiledLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__m_paintDebug_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFont_1__hO $l_graphics (AllBinaryJ2METiledLayer__uget_font2 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (AllBinaryJ2METiledLayer__uget_debugColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = jm_getX_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getY_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_firstColumn = 0
    mut l_firstRow = 0
    mut l_totalColumns = jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalRows = jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x0 = $l_x
    mut l_tile = 0
    mut l_tileHeight = jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tileWidth = jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_rowIndex = $l_firstRow
        mut jfirst_N70553 = true
        loop {
            if (not $jfirst_N70553) {
                $l_rowIndex = ji ($l_rowIndex + 1)
                $l_y = ji ($l_y + $l_tileHeight)
            }
            $jfirst_N70553 = false
            if (not ($l_rowIndex < $l_totalRows)) {
                break
            }
            $l_x = $l_x0
            if true {
                mut l_columnIndex = $l_firstColumn
                mut jfirst_N70586 = true
                loop {
                    if (not $jfirst_N70586) {
                        $l_columnIndex = ji ($l_columnIndex + 1)
                        $l_x = ji ($l_x + $l_tileWidth)
                    }
                    $jfirst_N70586 = false
                    if (not ($l_columnIndex < $l_totalColumns)) {
                        break
                    }
                    $l_tile = jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_columnIndex $l_rowIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_tile < 0) {
                        $l_tile = jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_tile
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ($l_tile == 0) {
                        continue
                    }
                    $l_tile = ji ($l_tile - 1)
                    jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_drawString_4__hSIII $l_graphics (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI $l_stringMaker $l_columnIndex) (jgetf_COMMA $l_commonSeps)) $l_rowIndex) (jgetf_COLON $l_commonSeps)) $l_tile)) (ji ($l_x + 5)) (ji ($l_y + 10)) 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFont_1__hO $l_graphics $l_font
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__m_moveDXY_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jm_move_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__m_moveDXY_2__hII $this (ji (0 - $l_dx)) (ji (0 - $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__m_setPosition_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_setPosition_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__m_setPosition_3__hIII $this (ji (0 - $l_x)) (ji (0 - $l_y)) $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__m_getTiledLayer_0 [this: int] {
    return (AllBinaryJ2METiledLayer__uget_tiledLayerP $this)
    return 0
}
def AllBinaryJ2METiledLayer__m_getCellWidth_0 [this: int] {
    return (jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this))
    return 0
}
def AllBinaryJ2METiledLayer__m_getCellHeight_0 [this: int] {
    return (jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this))
    return 0
}
def AllBinaryJ2METiledLayer__m_getCell_2__pII [this: int, p_col: int, p_row: int] {
    mut l_col = $p_col
    mut l_row = $p_row
    return (jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_col $l_row)
    return 0
}
def AllBinaryJ2METiledLayer__m_getColumns_0 [this: int] {
    return (jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this))
    return 0
}
def AllBinaryJ2METiledLayer__m_getRows_0 [this: int] {
    return (jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP $this))
    return 0
}
def AllBinaryJ2METiledLayer__m_setCell_3__pIII [this: int, p_col: int, p_row: int, p_index: int] {
    mut l_col = $p_col
    mut l_row = $p_row
    mut l_index = $p_index
    jm_setCell_3__hIII (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_col $l_row $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI [this: int, p_animationTileIndex: int] {
    mut l_animationTileIndex = $p_animationTileIndex
    return (jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP $this) $l_animationTileIndex)
    return 0
}

