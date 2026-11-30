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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
# jglobal CellPositionsUtil__sinit int 0
# jglobal CellPositionsUtil__sv_instance int 0
def CellPositionsUtil__sget_instance [] {
    CellPositionsUtil__clinit
    return (jgg "CellPositionsUtil__sv_instance")
}
def CellPositionsUtil__sset_instance [v: int] {
    CellPositionsUtil__clinit
    jgs "CellPositionsUtil__sv_instance" $v
    return $v
}
def CellPositionsUtil__clinit [] {
    if ((jgg "CellPositionsUtil__sinit") != 0) {
        return 0
    }
    jgs "CellPositionsUtil__sinit" 1
    Object__clinit
    jgs "CellPositionsUtil__sv_instance" (CellPositionsUtil__new_0)
    return 0
}
def CellPositionsUtil__initFields [this: int] {
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList $this (BasicArrayListS__new_1 8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CellPositionsUtil__uset_surroundArray $this (jr_arrayOfN [(jr_arrayOfN [(-1) (-1)]) (jr_arrayOfN [0 (-1)]) (jr_arrayOfN [1 (-1)]) (jr_arrayOfN [(-1) 1]) (jr_arrayOfN [0 1]) (jr_arrayOfN [1 1]) (jr_arrayOfN [1 0]) (jr_arrayOfN [(-1) 0])])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CellPositionsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CellPositionsUtil__initFields $this)
}
def CellPositionsUtil__new_0 [] {
    CellPositionsUtil__clinit
    mut this = jnew $jcid_CellPositionsUtil $jsize_CellPositionsUtil
    CellPositionsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CellPositionsUtil__s_getInstance_0 [] {
    CellPositionsUtil__clinit
    return (CellPositionsUtil__sget_instance)
    return 0
}
def CellPositionsUtil__m_getAll_5__pOOIIO [this: int, p_geographicMapInterface: int, p_topRightGeographicMapCellPosition: int, p_columns: int, p_rows: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_topRightGeographicMapCellPosition = $p_topRightGeographicMapCellPosition
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    mut l_reusableList = $p_reusableList
    jm_clear_0 $l_reusableList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_lastColumn = ji ((jm_getColumn_0 $l_topRightGeographicMapCellPosition) + $l_columns)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_lastRow = ji ((jm_getRow_0 $l_topRightGeographicMapCellPosition) + $l_rows)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((($l_columns > 1) and ($l_lastColumn > (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)))) or (($l_rows > 1) and ($l_lastRow > (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface))))) {
        return $l_reusableList
    }
    if true {
        mut l_rowIndex = 0
        mut jfirst_N69417 = true
        loop {
            if (not $jfirst_N69417) {
                $l_rowIndex = ji ($l_rowIndex + 1)
            }
            $jfirst_N69417 = false
            if (not ($l_rowIndex < $l_rows)) {
                break
            }
            if true {
                mut l_columnIndex = 0
                mut jfirst_N69425 = true
                loop {
                    if (not $jfirst_N69425) {
                        $l_columnIndex = ji ($l_columnIndex + 1)
                    }
                    $jfirst_N69425 = false
                    if (not ($l_columnIndex < $l_columns)) {
                        break
                    }
                    mut l_geographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 $l_topRightGeographicMapCellPosition) + $l_columnIndex)) (ji ((jm_getRow_0 $l_topRightGeographicMapCellPosition) + $l_rowIndex))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_add_1__hO $l_reusableList $l_geographicMapCellPosition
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
    return $l_reusableList
    return 0
}
def CellPositionsUtil__m_getAllSurrounding_3__pOOO [this: int, p_geographicMapInterface: int, p_occupyList: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_occupyList = $p_occupyList
    mut l_reusableList = $p_reusableList
    jm_clear_0 $l_reusableList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 $l_occupyList) - 1)
        mut jfirst_N69957 = true
        loop {
            if (not $jfirst_N69957) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69957 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_layerGeographicMapCellPosition = jm_get_1__hI $l_occupyList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO $this $l_geographicMapInterface $l_layerGeographicMapCellPosition (CellPositionsUtil__uget_reusableSingleThreadedSurroundingList $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = ji ((jm_size_0 $l_surroundingGeographicMapCellPositionList) - 1)
                mut jfirst_N70113 = true
                loop {
                    if (not $jfirst_N70113) {
                        $l_index2 = ji ($l_index2 - 1)
                    }
                    $jfirst_N70113 = false
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    mut l_geographicMapCellPosition = jm_get_1__hI $l_surroundingGeographicMapCellPositionList $l_index2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (((if ((jm_contains_1__hO $l_reusableList $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_contains_1__hO $l_occupyList $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0)) {
                        jm_add_1__hO $l_reusableList $l_geographicMapCellPosition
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
    return $l_reusableList
    return 0
}
def CellPositionsUtil__m_getAllSurroundingAt_3__pOOO [this: int, p_geographicMapInterface: int, p_layerGeographicMapCellPosition: int, p_reusableSurroundingList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_layerGeographicMapCellPosition = $p_layerGeographicMapCellPosition
    mut l_reusableSurroundingList = $p_reusableSurroundingList
    jm_clear_0 $l_reusableSurroundingList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_row = 0
    mut l_column = 0
    if true {
        mut l_index = 0
        mut jfirst_N70967 = true
        loop {
            if (not $jfirst_N70967) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70967 = false
            if (not ($l_index < 8)) {
                break
            }
            $l_column = ji ((jm_getColumn_0 $l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray $this) $l_index) 0))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_row = ji ((jm_getRow_0 $l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray $this) $l_index) 1))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isOnTileLayer_2__hII $l_tiledLayer $l_column $l_row) != 0) {
                mut l_geographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_row
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_reusableSurroundingList $l_geographicMapCellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_reusableSurroundingList
    return 0
}

