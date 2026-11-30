#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
# jglobal GeographicMapCellPositionAreaBase__sinit int 0
# jglobal GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE int 0
def GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE [] {
    GeographicMapCellPositionAreaBase__clinit
    return (jgg "GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE")
}
def GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE [v: int] {
    GeographicMapCellPositionAreaBase__clinit
    jgs "GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE" $v
    return $v
}
def GeographicMapCellPositionAreaBase__clinit [] {
    if ((jgg "GeographicMapCellPositionAreaBase__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionAreaBase__sinit" 1
    Object__clinit
    jgs "GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE" (GeographicMapCellPositionAreaBase__new_0)
    return 0
}
def GeographicMapCellPositionAreaBase__initFields [this: int] {
    return 0
}
def GeographicMapCellPositionAreaBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeographicMapCellPositionAreaBase__initFields $this)
}
def GeographicMapCellPositionAreaBase__new_0 [] {
    GeographicMapCellPositionAreaBase__clinit
    mut this = jnew $jcid_GeographicMapCellPositionAreaBase $jsize_GeographicMapCellPositionAreaBase
    GeographicMapCellPositionAreaBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionAreaBase__m_update_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

