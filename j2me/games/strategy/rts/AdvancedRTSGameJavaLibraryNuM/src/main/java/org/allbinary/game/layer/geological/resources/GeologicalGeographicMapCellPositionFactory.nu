#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
# jglobal GeologicalGeographicMapCellPositionFactory__sinit int 0
def GeologicalGeographicMapCellPositionFactory__clinit [] {
    if ((jgg "GeologicalGeographicMapCellPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "GeologicalGeographicMapCellPositionFactory__sinit" 1
    Object__clinit
    return 0
}
def GeologicalGeographicMapCellPositionFactory__initFields [this: int] {
    return 0
}
def GeologicalGeographicMapCellPositionFactory__init_1 [this: int, p_resourcePerMapCellType: int] {
    mut l_resourcePerMapCellType = $p_resourcePerMapCellType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalGeographicMapCellPositionFactory__initFields $this
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType $this $l_resourcePerMapCellType
    return 0
}
def GeologicalGeographicMapCellPositionFactory__new_1 [p_resourcePerMapCellType: int] {
    GeologicalGeographicMapCellPositionFactory__clinit
    mut this = jnew $jcid_GeologicalGeographicMapCellPositionFactory $jsize_GeologicalGeographicMapCellPositionFactory
    GeologicalGeographicMapCellPositionFactory__init_1 $this $p_resourcePerMapCellType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII [this: int, p_geographicMapInterface: int, p_i_column: int, p_i_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resources = ji ((jr_aget (GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType $this) (jm_getCell_2__hII $l_tiledLayer $l_i_column $l_i_row)) + (jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0) 1000))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeologicalGeographicMapCellPosition__new_7 $l_i_column $l_i_row $l_columns $l_rows $l_width $l_height (GeologicalResource__new_1 $l_resources))
    return 0
}

