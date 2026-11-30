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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
# jglobal BasicPlatormGeographicMapCellTypeFactory__sinit int 0
def BasicPlatormGeographicMapCellTypeFactory__clinit [] {
    if ((jgg "BasicPlatormGeographicMapCellTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicPlatormGeographicMapCellTypeFactory__sinit" 1
    GeographicMapCellTypeFactory__clinit
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__initFields [this: int] {
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__init_2 [this: int, p_tileTypeToTileIdsMap: int, p_maxTileId: int] {
    mut l_tileTypeToTileIdsMap = $p_tileTypeToTileIdsMap
    mut l_maxTileId = $p_maxTileId
    GeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlatormGeographicMapCellTypeFactory__initFields $this
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_INIT $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId $this $l_maxTileId
    GeographicMapCellType__new_2 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_JUMP_THRU_CELL_TYPE = $l_BLOCK_CELL_TYPE
    mut l_LADDER_CELL_TYPE = $l_BLOCK_CELL_TYPE
    mut l_PLATFORM = jr_str (jr_lit "jls_eb350c8878a7a298" [80 108 97 116 102 111 114 109])
    mut l_JUMP_TRHU = jr_str (jr_lit "jls_bd4474da3b6b599f" [74 117 109 112 84 104 114 117])
    mut l_LADDER = jr_str (jr_lit "jls_ac07289e5f81ea8b" [76 97 100 100 101 114])
    mut l_enumeration = jm_keys_0 $l_tileTypeToTileIdsMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_idsWithTypeList = 0
    mut l_key = 0
    mut l_basicPlatormGeographicMapCellType = 0
    while ((jm_hasMoreElements_1__hO (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil $this) $l_enumeration) != 0) {
        $l_key = jm_nextElement_1__hO (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil $this) $l_enumeration
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil $this) $l_key $this (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_idsWithTypeList = jm_get_1__hS $l_tileTypeToTileIdsMap $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        $l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1 $l_idsWithTypeList
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_equals_1__hS $l_key $l_PLATFORM) != 0) {
            $l_BLOCK_CELL_TYPE = $l_basicPlatormGeographicMapCellType
        }
        if ((jm_equals_1__hS $l_key $l_JUMP_TRHU) != 0) {
            $l_JUMP_THRU_CELL_TYPE = $l_basicPlatormGeographicMapCellType
        }
        if ((jm_equals_1__hS $l_key $l_LADDER) != 0) {
            $l_LADDER_CELL_TYPE = $l_basicPlatormGeographicMapCellType
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE $this $l_BLOCK_CELL_TYPE
    BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE $this $l_JUMP_THRU_CELL_TYPE
    BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE $this $l_LADDER_CELL_TYPE
    GeographicMapCellType__new_2 (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId $this) - 1)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellType__new_2 (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId $this) - 2)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__new_2 [p_tileTypeToTileIdsMap: int, p_maxTileId: int] {
    BasicPlatormGeographicMapCellTypeFactory__clinit
    mut this = jnew $jcid_BasicPlatormGeographicMapCellTypeFactory $jsize_BasicPlatormGeographicMapCellTypeFactory
    BasicPlatormGeographicMapCellTypeFactory__init_2 $this $p_tileTypeToTileIdsMap $p_maxTileId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 [this: int] {
    return (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId $this) - 1))
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 [this: int] {
    return (ji ((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId $this) - 2))
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 [this: int] {
    return 0
    return 0
}
def BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO [this: int, p_cellType: int] {
    mut l_cellType = $p_cellType
    if ((jm_getType_0 $l_cellType) == 0) {
        return 1
    }
    return 0
    return 0
}

