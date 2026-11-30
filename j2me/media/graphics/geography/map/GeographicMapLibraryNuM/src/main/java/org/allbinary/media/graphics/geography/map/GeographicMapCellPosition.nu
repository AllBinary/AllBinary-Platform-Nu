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
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
# jglobal GeographicMapCellPosition__sinit int 0
def GeographicMapCellPosition__clinit [] {
    if ((jgg "GeographicMapCellPosition__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPosition__sinit" 1
    CellPosition__clinit
    return 0
}
def GeographicMapCellPosition__initFields [this: int] {
    return 0
}
def GeographicMapCellPosition__init_6 [this: int, p_column: int, p_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    mut l_width = $p_width
    mut l_height = $p_height
    CellPosition__init_4 $this $l_column $l_row $l_columns $l_rows
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPosition__initFields $this
    mut l_x = ji ((jm_getColumn_0 $this) * $l_width)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = ji ((jm_getRow_0 $this) * $l_height)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPosition__uset_point $this (jm_createXY_2__hII $l_pointFactory $l_x $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPosition__uset_midPoint $this (jm_createXY_2__hII $l_pointFactory (ji ($l_x + (jishr $l_width 1))) (ji ($l_y + (jishr $l_height 1))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPosition__new_6 [p_column: int, p_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int] {
    GeographicMapCellPosition__clinit
    mut this = jnew $jcid_GeographicMapCellPosition $jsize_GeographicMapCellPosition
    GeographicMapCellPosition__init_6 $this $p_column $p_row $p_columns $p_rows $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPosition__m_getPoint_0 [this: int] {
    return (GeographicMapCellPosition__uget_point $this)
    return 0
}
def GeographicMapCellPosition__m_getMidPoint_0 [this: int] {
    return (GeographicMapCellPosition__uget_midPoint $this)
    return 0
}
def GeographicMapCellPosition__m_setMidPoint_1__pO [this: int, p_midPoint: int] {
    mut l_midPoint = $p_midPoint
    GeographicMapCellPosition__uset_midPoint $this $l_midPoint
    return 0
}

