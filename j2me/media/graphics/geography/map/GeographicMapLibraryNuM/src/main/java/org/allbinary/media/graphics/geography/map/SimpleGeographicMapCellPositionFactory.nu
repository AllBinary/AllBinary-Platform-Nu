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
# jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jglobal SimpleGeographicMapCellPositionFactory__sinit int 0
# jglobal SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION int 0
def SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION [] {
    SimpleGeographicMapCellPositionFactory__clinit
    return (jgg "SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION")
}
def SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION [v: int] {
    SimpleGeographicMapCellPositionFactory__clinit
    jgs "SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION" $v
    return $v
}
def SimpleGeographicMapCellPositionFactory__clinit [] {
    if ((jgg "SimpleGeographicMapCellPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "SimpleGeographicMapCellPositionFactory__sinit" 1
    Object__clinit
    jgs "SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION" (GeographicMapCellPosition__new_6 (-1) (-1) (-1) (-1) (-1) (-1))
    return 0
}
def SimpleGeographicMapCellPositionFactory__initFields [this: int] {
    return 0
}
def SimpleGeographicMapCellPositionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleGeographicMapCellPositionFactory__initFields $this)
}
def SimpleGeographicMapCellPositionFactory__new_0 [] {
    SimpleGeographicMapCellPositionFactory__clinit
    mut this = jnew $jcid_SimpleGeographicMapCellPositionFactory $jsize_SimpleGeographicMapCellPositionFactory
    SimpleGeographicMapCellPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII [this: int, p_geographicMapInterface: int, p_i_column: int, p_i_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    mut l_width = $p_width
    mut l_height = $p_height
    return (GeographicMapCellPosition__new_6 $l_i_column $l_i_row $l_columns $l_rows $l_width $l_height)
    return 0
}

