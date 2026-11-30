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
# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
# jglobal NonPlayerTopViewCharacterBehavior__sinit int 0
def NonPlayerTopViewCharacterBehavior__clinit [] {
    if ((jgg "NonPlayerTopViewCharacterBehavior__sinit") != 0) {
        return 0
    }
    jgs "NonPlayerTopViewCharacterBehavior__sinit" 1
    TopViewCharacterBehavior__clinit
    return 0
}
def NonPlayerTopViewCharacterBehavior__initFields [this: int] {
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior $this (MultiGeographicMapBehavior__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NonPlayerTopViewCharacterBehavior__uset_CLIFF $this (BasicTerrainInfo__new_1 (jgetf_DOWN (AngleFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NonPlayerTopViewCharacterBehavior__init_0 [this: int] {
    TopViewCharacterBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NonPlayerTopViewCharacterBehavior__initFields $this)
}
def NonPlayerTopViewCharacterBehavior__new_0 [] {
    NonPlayerTopViewCharacterBehavior__clinit
    mut this = jnew $jcid_NonPlayerTopViewCharacterBehavior $jsize_NonPlayerTopViewCharacterBehavior
    NonPlayerTopViewCharacterBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO [this: int, p_layer: int, p_direction: int, p_x: int, p_y: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPosition: int] {
    mut l_layer = $p_layer
    mut l_direction = $p_direction
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_maxColumns = jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget $l_geographicMapInterfaceArray 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getColumn_0 $l_geographicMapCellPosition) > 0) and ((jm_getColumn_0 $l_geographicMapCellPosition) < $l_maxColumns)) {
        mut l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (jr_aget $l_geographicMapInterfaceArray 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_direction == (jgetf_LEFT (DirectionFactory__s_getInstance_0))) {
            $l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 $l_geographicMapCellPosition) - 1)) (jm_getRow_0 $l_geographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ($l_direction == (jgetf_RIGHT (DirectionFactory__s_getInstance_0))) {
            $l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 $l_geographicMapCellPosition) + 1)) (jm_getRow_0 $l_geographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_getCellTypeAt_3__hAAO (NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior $this) $l_geographicMapInterfaceArray $l_geographicMapCellTypeArray $l_nextTerrainGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_hasSolidBlock = jm_hasSolidBlock_2__hAA $this $l_geographicMapInterfaceArray $l_geographicMapCellTypeArray
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ($l_hasSolidBlock != 0) { 0 } else { 1 }) != 0) {
            mut l_terrainEvent = jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0) (NonPlayerTopViewCharacterBehavior__uget_CLIFF $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_fireEvent_1__hO (TerrainEventHandler__s_getInstance_1__hO $l_layer) $l_terrainEvent
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII [this: int, p_layer: int, p_geographicMapInterfaceArray: int, p_x: int, p_y: int] {
    mut l_layer = $p_layer
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_x = $p_x
    mut l_y = $p_y
    jm_moveDXY_2__hII $l_layer $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

