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
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
# jglobal BasicGeographicMapUtil__sinit int 0
# jglobal BasicGeographicMapUtil__sv_instance int 0
def BasicGeographicMapUtil__sget_instance [] {
    BasicGeographicMapUtil__clinit
    return (jgg "BasicGeographicMapUtil__sv_instance")
}
def BasicGeographicMapUtil__sset_instance [v: int] {
    BasicGeographicMapUtil__clinit
    jgs "BasicGeographicMapUtil__sv_instance" $v
    return $v
}
def BasicGeographicMapUtil__clinit [] {
    if ((jgg "BasicGeographicMapUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicGeographicMapUtil__sinit" 1
    Object__clinit
    jgs "BasicGeographicMapUtil__sv_instance" (BasicGeographicMapUtil__new_0)
    return 0
}
def BasicGeographicMapUtil__initFields [this: int] {
    BasicGeographicMapUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicGeographicMapUtil__initFields $this)
}
def BasicGeographicMapUtil__new_0 [] {
    BasicGeographicMapUtil__clinit
    mut this = jnew $jcid_BasicGeographicMapUtil $jsize_BasicGeographicMapUtil
    BasicGeographicMapUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGeographicMapUtil__s_getInstance_0 [] {
    BasicGeographicMapUtil__clinit
    return (BasicGeographicMapUtil__sget_instance)
    return 0
}
def BasicGeographicMapUtil__m_getBorderingRow_2__pIO [this: int, p_direction: int, p_oldGeographicMapCellPosition: int] {
    mut l_direction = $p_direction
    mut l_oldGeographicMapCellPosition = $p_oldGeographicMapCellPosition
    mut l_LOCATION_CHANGE = 1
    mut jcont_N69721 = false
    loop {
        mut jswitch_N69721 = $l_direction
        if ($jswitch_N69721 == 0) {
            return (jm_getRow_0 $l_oldGeographicMapCellPosition)
        } else if ($jswitch_N69721 == 1) {
            return (jm_getRow_0 $l_oldGeographicMapCellPosition)
        } else if ($jswitch_N69721 == 2) {
            return (ji ((jm_getRow_0 $l_oldGeographicMapCellPosition) + $l_LOCATION_CHANGE))
        } else if ($jswitch_N69721 == 3) {
            return (ji ((jm_getRow_0 $l_oldGeographicMapCellPosition) - $l_LOCATION_CHANGE))
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592" [79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapUtil__m_getBorderingColumn_2__pIO [this: int, p_direction: int, p_oldGeographicMapCellPosition: int] {
    mut l_direction = $p_direction
    mut l_oldGeographicMapCellPosition = $p_oldGeographicMapCellPosition
    mut l_LOCATION_CHANGE = 1
    mut jcont_N70056 = false
    loop {
        mut jswitch_N70056 = $l_direction
        if ($jswitch_N70056 == 0) {
            return (ji ((jm_getColumn_0 $l_oldGeographicMapCellPosition) - $l_LOCATION_CHANGE))
        } else if ($jswitch_N70056 == 1) {
            return (ji ((jm_getColumn_0 $l_oldGeographicMapCellPosition) + $l_LOCATION_CHANGE))
        } else if ($jswitch_N70056 == 2) {
            return (jm_getColumn_0 $l_oldGeographicMapCellPosition)
        } else if ($jswitch_N70056 == 3) {
            return (jm_getColumn_0 $l_oldGeographicMapCellPosition)
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592" [79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapUtil__m_isSameCellPosition_2__pOO [this: int, p_fromGeographicMapCellPosition: int, p_toGeographicMapCellPosition: int] {
    mut l_fromGeographicMapCellPosition = $p_fromGeographicMapCellPosition
    mut l_toGeographicMapCellPosition = $p_toGeographicMapCellPosition
    mut l_fromColumn = jm_getColumn_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fromRow = jm_getRow_0 $l_fromGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goColumn = jm_getColumn_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_goRow = jm_getRow_0 $l_toGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_fromColumn == $l_goColumn) and ($l_fromRow == $l_goRow)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA [this: int, p_geographicMapInterfaceArray: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_tiledLayerArray = jr_newArray (jr_alen $l_geographicMapInterfaceArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getAllBinaryTiledLayerArray_3__hAAI $this $l_geographicMapInterfaceArray $l_tiledLayerArray 0)
    return 0
}
def BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI [this: int, p_geographicMapInterfaceArray: int, p_tiledLayerArray: int, p_startIndex: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_tiledLayerArray = $p_tiledLayerArray
    mut l_startIndex = $p_startIndex
    mut l_geographicMapInterface = 0
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    mut l_count = 0
    if true {
        mut l_index = ji ($l_size + $l_startIndex)
        mut jfirst_N70989 = true
        loop {
            $jfirst_N70989 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= $l_startIndex)) {
                break
            }
            $l_geographicMapInterface = jr_aget $l_geographicMapInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_2 = $l_count
            $l_count = (ji ($l_count + 1))
            jr_aset $l_tiledLayerArray $jtmp_2 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_tiledLayerArray
    return 0
}
def BasicGeographicMapUtil__m_move_3__pAII [this: int, p_geographicMapInterfaceArray: int, p_dx: int, p_dy: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_geographicMapInterface = 0
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    if true {
        mut l_index = $l_size
        mut jfirst_N71357 = true
        loop {
            $jfirst_N71357 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_geographicMapInterface = jr_aget $l_geographicMapInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface) $l_dx $l_dy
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
def BasicGeographicMapUtil__m_setPosition_3__pAII [this: int, p_geographicMapInterfaceArray: int, p_x: int, p_y: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_geographicMapInterface = 0
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    if true {
        mut l_index = $l_size
        mut jfirst_N71678 = true
        loop {
            $jfirst_N71678 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_geographicMapInterface = jr_aget $l_geographicMapInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface) $l_x $l_y (jm_getZP_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface))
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

