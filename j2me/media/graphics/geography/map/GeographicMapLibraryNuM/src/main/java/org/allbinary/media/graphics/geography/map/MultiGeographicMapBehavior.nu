#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass MultiGeographicMapBehavior extends Object
# jglobal MultiGeographicMapBehavior__sinit int 0
def MultiGeographicMapBehavior__clinit [] {
    if ((jgg "MultiGeographicMapBehavior__sinit") != 0) {
        return 0
    }
    jgs "MultiGeographicMapBehavior__sinit" 1
    Object__clinit
    return 0
}
def MultiGeographicMapBehavior__initFields [this: int] {
    return 0
}
def MultiGeographicMapBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MultiGeographicMapBehavior__initFields $this)
}
def MultiGeographicMapBehavior__new_0 [] {
    MultiGeographicMapBehavior__clinit
    mut this = jnew $jcid_MultiGeographicMapBehavior $jsize_MultiGeographicMapBehavior
    MultiGeographicMapBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    mut l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    if true {
        mut l_index = $l_size
        mut jfirst_N68073 = true
        loop {
            $jfirst_N68073 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_cellType = jm_getCellTypeAt_1__hO (jr_aget $l_geographicMapInterfaceArray $l_index) $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_geographicMapCellTypeArray $l_index $l_cellType
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_geographicMapCellTypeArray
    return 0
}

