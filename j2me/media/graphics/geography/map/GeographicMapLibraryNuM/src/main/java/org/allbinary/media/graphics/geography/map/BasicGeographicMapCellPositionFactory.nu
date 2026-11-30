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
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
# jglobal BasicGeographicMapCellPositionFactory__sinit int 0
def BasicGeographicMapCellPositionFactory__clinit [] {
    if ((jgg "BasicGeographicMapCellPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGeographicMapCellPositionFactory__sinit" 1
    Object__clinit
    return 0
}
def BasicGeographicMapCellPositionFactory__initFields [this: int] {
    BasicGeographicMapCellPositionFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapCellPositionFactory__init_1 [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapCellPositionFactory__initFields $this
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface $this $l_geographicMapInterface
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface $this (jm_getGeographicMapCellPositionFactoryInterface_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapCellPositionFactory__uset_tiledLayer $this (jm_getAllBinaryTiledLayer_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapCellPositionFactory__uset_columns $this (jm_getColumns_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapCellPositionFactory__uset_rows $this (jm_getRows_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray $this (jr_newArray2 (BasicGeographicMapCellPositionFactory__uget_rows $this) (BasicGeographicMapCellPositionFactory__uget_columns $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapCellPositionFactory__new_1 [p_geographicMapInterface: int] {
    BasicGeographicMapCellPositionFactory__clinit
    mut this = jnew $jcid_BasicGeographicMapCellPositionFactory $jsize_BasicGeographicMapCellPositionFactory
    BasicGeographicMapCellPositionFactory__init_1 $this $p_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGeographicMapCellPositionFactory__m_init_0 [this: int] {
    mut l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer $this
    mut l_columns = jm_getColumns_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rows = jm_getRows_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jm_getCellWidth_0 $l_tiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getCellHeight_0 $l_tiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_column = 0
        mut jfirst_N70566 = true
        loop {
            if (not $jfirst_N70566) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N70566 = false
            if (not ($l_column < $l_columns)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N70574 = true
                loop {
                    if (not $jfirst_N70574) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N70574 = false
                    if (not ($l_row < $l_rows)) {
                        break
                    }
                    jm_createInstance_4__hIIII $this $l_column $l_row $l_width $l_height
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
def BasicGeographicMapCellPositionFactory__m_visit_1__pO [this: int, p_geographicMapCelPositionFactoryInitVisitorInterface: int] {
    mut l_geographicMapCelPositionFactoryInitVisitorInterface = $p_geographicMapCelPositionFactoryInitVisitorInterface
    mut l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer $this
    mut l_columns = jm_getColumns_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rows = jm_getRows_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_cellPosition = 0
        if true {
            mut l_column = 0
            mut jfirst_N70970 = true
            loop {
                if (not $jfirst_N70970) {
                    $l_column = ji ($l_column + 1)
                }
                $jfirst_N70970 = false
                if (not ($l_column < $l_columns)) {
                    break
                }
                if true {
                    mut l_row = 0
                    mut jfirst_N70978 = true
                    loop {
                        if (not $jfirst_N70978) {
                            $l_row = ji ($l_row + 1)
                        }
                        $jfirst_N70978 = false
                        if (not ($l_row < $l_rows)) {
                            break
                        }
                        $l_cellPosition = jm_getAt_2__hII $this $l_column $l_row
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_visit_2__hOO $l_geographicMapCelPositionFactoryInitVisitorInterface $l_tiledLayer $l_cellPosition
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
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonSeps = CommonSeps__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (BasicGeographicMapCellPositionFactory__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_BRACKET_OPEN $l_commonSeps)) $l_rows) (jgetf_BRACKET_CLOSE $l_commonSeps)) (jgetf_BRACKET_OPEN $l_commonSeps)) $l_columns) (jgetf_BRACKET_CLOSE $l_commonSeps))) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGeographicMapCellPositionFactory__m_getAt_2__pII [this: int, p_i_column: int, p_i_row: int] {
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    return (jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray $this) $l_i_row) $l_i_column)
    return 0
}
def BasicGeographicMapCellPositionFactory__m_getInstance_1__pO [this: int, p_anotherMapGeographicMapCellPosition: int] {
    mut l_anotherMapGeographicMapCellPosition = $p_anotherMapGeographicMapCellPosition
    return (jm_getAt_2__hII $this (jm_getColumn_0 $l_anotherMapGeographicMapCellPosition) (jm_getRow_0 $l_anotherMapGeographicMapCellPosition))
    return 0
}
def BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII [this: int, p_i_column: int, p_i_row: int, p_width: int, p_height: int] {
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_cellPositionCanBeNull = jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray $this) $l_i_row) $l_i_column
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cellPositionCanBeNull == 0) {
        $l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface $this) (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface $this) $l_i_column $l_i_row (BasicGeographicMapCellPositionFactory__uget_columns $this) (BasicGeographicMapCellPositionFactory__uget_rows $this) $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray $this) $l_i_row) $l_i_column $l_cellPositionCanBeNull
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_cellPositionCanBeNull
    return 0
}
def BasicGeographicMapCellPositionFactory__m_getColumns_0 [this: int] {
    return (BasicGeographicMapCellPositionFactory__uget_columns $this)
    return 0
}
def BasicGeographicMapCellPositionFactory__m_getRows_0 [this: int] {
    return (BasicGeographicMapCellPositionFactory__uget_rows $this)
    return 0
}

