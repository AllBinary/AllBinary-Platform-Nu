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
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
# jglobal AllBinaryTiledLayer__sinit int 0
def AllBinaryTiledLayer__clinit [] {
    if ((jgg "AllBinaryTiledLayer__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryTiledLayer__sinit" 1
    Layer__clinit
    return 0
}
def AllBinaryTiledLayer__initFields [this: int] {
    return 0
}
def AllBinaryTiledLayer__init_5 [this: int, p_dataId: int, p_width: int, p_height: int, p_cellWidth: int, p_cellHeight: int] {
    mut l_dataId = $p_dataId
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_cellWidth = $p_cellWidth
    mut l_cellHeight = $p_cellHeight
    Layer__init_2 $this 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__initFields $this
    AllBinaryTiledLayer__uset_dataId $this $l_dataId
    jm_setLayerWidth_1__hI $this $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerHeight_1__hI $this $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    Layer__m_setPosition_3__hIII $this 0 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__uset_cellWidth $this $l_cellWidth
    AllBinaryTiledLayer__uset_cellHeight $this $l_cellHeight
    AllBinaryTiledLayer__uset_halfWidth $this (jishr (jm_getWidth_0 $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__uset_halfHeight $this (jishr (jm_getHeight_0 $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryTiledLayer__uset_halfCellWidth $this (jishr $l_cellWidth 1)
    AllBinaryTiledLayer__uset_halfCellHeight $this (jishr $l_cellHeight 1)
    return 0
}
def AllBinaryTiledLayer__new_5 [p_dataId: int, p_width: int, p_height: int, p_cellWidth: int, p_cellHeight: int] {
    AllBinaryTiledLayer__clinit
    mut this = jnew $jcid_AllBinaryTiledLayer $jsize_AllBinaryTiledLayer
    AllBinaryTiledLayer__init_5 $this $p_dataId $p_width $p_height $p_cellWidth $p_cellHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryTiledLayer__m_setCells_1__pA [this: int, p_mapTwoDArray: int] {
    mut l_mapTwoDArray = $p_mapTwoDArray
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b955c981c91050b" [83 116 97 114 116 58 32 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jr_alen $l_mapTwoDArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_444b9d6d211e852e" [32 99 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jr_alen (jr_aget $l_mapTwoDArray 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d4442b5167763a74" [32 114 111 119 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getRows_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_76880d2783baef5c" [32 99 111 108 117 109 110 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getColumns_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AllBinaryTiledLayer__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_ac3a2ae8f915a2c0" [115 101 116 67 101 108 108 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rows = jm_getRows_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columns = jm_getColumns_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_col = 0
        mut jfirst_N70274 = true
        loop {
            if (not $jfirst_N70274) {
                $l_col = ji ($l_col + 1)
            }
            $jfirst_N70274 = false
            if (not ($l_col < $l_columns)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N70282 = true
                loop {
                    if (not $jfirst_N70282) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N70282 = false
                    if (not ($l_row < $l_rows)) {
                        break
                    }
                    jm_setCell_3__hIIU $this $l_col $l_row (jr_aget (jr_aget $l_mapTwoDArray $l_row) $l_col)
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
    return 0
}
def AllBinaryTiledLayer__m_updateCells_3__pAII [this: int, p_mapTwoDArray: int, p_fromTileId: int, p_toTileId: int] {
    mut l_mapTwoDArray = $p_mapTwoDArray
    mut l_fromTileId = $p_fromTileId
    mut l_toTileId = $p_toTileId
    mut l_rows = jm_getRows_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columns = jm_getColumns_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_col = 0
        mut jfirst_N70632 = true
        loop {
            if (not $jfirst_N70632) {
                $l_col = ji ($l_col + 1)
            }
            $jfirst_N70632 = false
            if (not ($l_col < $l_columns)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N70640 = true
                loop {
                    if (not $jfirst_N70640) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N70640 = false
                    if (not ($l_row < $l_rows)) {
                        break
                    }
                    if ($l_fromTileId == (jr_aget (jr_aget $l_mapTwoDArray $l_row) $l_col)) {
                        jr_aset (jr_aget $l_mapTwoDArray $l_row) $l_col $l_toTileId
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_setCell_3__hIIU $this $l_col $l_row (jr_aget (jr_aget $l_mapTwoDArray $l_row) $l_col)
                        if ((jgg "jexc") != 0) {
                            break
                        }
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
    return 0
}
def AllBinaryTiledLayer__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def AllBinaryTiledLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def AllBinaryTiledLayer__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def AllBinaryTiledLayer__m_getX2_0 [this: int] {
    return (ji ((AllBinaryTiledLayer__uget_x $this) + (jm_getWidth_0 $this)))
    return 0
}
def AllBinaryTiledLayer__m_getY2_0 [this: int] {
    return (ji ((AllBinaryTiledLayer__uget_y $this) + (jm_getHeight_0 $this)))
    return 0
}
def AllBinaryTiledLayer__m_getZ2_0 [this: int] {
    return (ji (jladd (AllBinaryTiledLayer__uget_z $this) (jm_getDepth_0 $this)))
    return 0
}
def AllBinaryTiledLayer__m_getCellWidth_0 [this: int] {
    return (AllBinaryTiledLayer__uget_cellWidth $this)
    return 0
}
def AllBinaryTiledLayer__m_getCellHeight_0 [this: int] {
    return (AllBinaryTiledLayer__uget_cellHeight $this)
    return 0
}
def AllBinaryTiledLayer__m_getCell_2__pII [this: int, p_col: int, p_row: int] {
    mut l_col = $p_col
    mut l_row = $p_row
    return (-1)
    return 0
}
def AllBinaryTiledLayer__m_getColumns_0 [this: int] {
    return (-1)
    return 0
}
def AllBinaryTiledLayer__m_getRows_0 [this: int] {
    return (-1)
    return 0
}
def AllBinaryTiledLayer__m_setCell_3__pIII [this: int, p_col: int, p_row: int, p_tileIndex: int] {
    mut l_col = $p_col
    mut l_row = $p_row
    mut l_tileIndex = $p_tileIndex
    return 0
}
def AllBinaryTiledLayer__m_getHalfWidth_0 [this: int] {
    return (AllBinaryTiledLayer__uget_halfWidth $this)
    return 0
}
def AllBinaryTiledLayer__m_getHalfHeight_0 [this: int] {
    return (AllBinaryTiledLayer__uget_halfHeight $this)
    return 0
}
def AllBinaryTiledLayer__m_getDataId_0 [this: int] {
    return (AllBinaryTiledLayer__uget_dataId $this)
    return 0
}
def AllBinaryTiledLayer__m_getHalfCellWidth_0 [this: int] {
    return (AllBinaryTiledLayer__uget_halfCellWidth $this)
    return 0
}
def AllBinaryTiledLayer__m_getHalfCellHeight_0 [this: int] {
    return (AllBinaryTiledLayer__uget_halfCellHeight $this)
    return 0
}
def AllBinaryTiledLayer__m_isOnTileLayer_2__pII [this: int, p_column: int, p_row: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    if (((((jm_getColumns_0 $this) > $l_column) and ((jm_getRows_0 $this) > $l_row)) and ($l_row >= 0)) and ($l_column >= 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AllBinaryTiledLayer__m_getAnimatedTile_1__pI [this: int, p_animationTileIndex: int] {
    mut l_animationTileIndex = $p_animationTileIndex
    return $l_animationTileIndex
    return 0
}

