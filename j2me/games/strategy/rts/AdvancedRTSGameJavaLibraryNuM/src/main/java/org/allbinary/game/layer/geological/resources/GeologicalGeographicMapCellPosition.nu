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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
# jfield GeologicalGeographicMapCellPosition geologicalResource
# jglobal GeologicalGeographicMapCellPosition__sinit int 0
def GeologicalGeographicMapCellPosition__clinit [] {
    if ((jgg "GeologicalGeographicMapCellPosition__sinit") != 0) {
        return 0
    }
    jgs "GeologicalGeographicMapCellPosition__sinit" 1
    GeographicMapCellPosition__clinit
    return 0
}
def GeologicalGeographicMapCellPosition__initFields [this: int] {
    return 0
}
def GeologicalGeographicMapCellPosition__init_7 [this: int, p_column: int, p_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int, p_geologicalResource: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_geologicalResource = $p_geologicalResource
    GeographicMapCellPosition__init_6 $this $l_column $l_row $l_columns $l_rows $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalGeographicMapCellPosition__initFields $this
    GeologicalGeographicMapCellPosition__uset_geologicalResource $this $l_geologicalResource
    return 0
}
def GeologicalGeographicMapCellPosition__new_7 [p_column: int, p_row: int, p_columns: int, p_rows: int, p_width: int, p_height: int, p_geologicalResource: int] {
    GeologicalGeographicMapCellPosition__clinit
    mut this = jnew $jcid_GeologicalGeographicMapCellPosition $jsize_GeologicalGeographicMapCellPosition
    GeologicalGeographicMapCellPosition__init_7 $this $p_column $p_row $p_columns $p_rows $p_width $p_height $p_geologicalResource
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 [this: int] {
    return (GeologicalGeographicMapCellPosition__uget_geologicalResource $this)
    return 0
}

