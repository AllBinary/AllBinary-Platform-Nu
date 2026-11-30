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
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
# jglobal GeographicMapTopViewLayerBehavior__sinit int 0
def GeographicMapTopViewLayerBehavior__clinit [] {
    if ((jgg "GeographicMapTopViewLayerBehavior__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapTopViewLayerBehavior__sinit" 1
    TopViewGameLayerBehavior__clinit
    return 0
}
def GeographicMapTopViewLayerBehavior__initFields [this: int] {
    return 0
}
def GeographicMapTopViewLayerBehavior__init_1 [this: int, p_maxGravityActionIndex: int] {
    mut l_maxGravityActionIndex = $p_maxGravityActionIndex
    TopViewGameLayerBehavior__init_1 $this $l_maxGravityActionIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapTopViewLayerBehavior__initFields $this
    return 0
}
def GeographicMapTopViewLayerBehavior__new_1 [p_maxGravityActionIndex: int] {
    GeographicMapTopViewLayerBehavior__clinit
    mut this = jnew $jcid_GeographicMapTopViewLayerBehavior $jsize_GeographicMapTopViewLayerBehavior
    GeographicMapTopViewLayerBehavior__init_1 $this $p_maxGravityActionIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_velocityProperties: int, p_layer: int, p_x: int, p_y: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    mut l_x = $p_x
    mut l_y = $p_y
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPosition: int, p_velocityProperties: int, p_layer: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0
}
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPositionList: int, p_velocityProperties: int, p_layer: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPositionList = $p_geographicMapCellPositionList
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0
}
def GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO [this: int, p_velocityProperties: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPosition: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return 0
}
def GeographicMapTopViewLayerBehavior__m_left_4__pAAOO [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_velocityProperties: int, p_layer: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    return 0
}
def GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_velocityProperties: int, p_layer: int, p_x: int, p_y: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
    return 0
}
def GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_geographicMapCellPosition: int, p_velocityProperties: int, p_layer: int, p_x: int, p_y: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def GeographicMapTopViewLayerBehavior__m_right_4__pAAOO [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int, p_velocityProperties: int, p_layer: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_velocityProperties = $p_velocityProperties
    mut l_layer = $p_layer
    return 0
}
def GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    mut l_basicTopViewGeographicMapCellTypeFactory = 0
    if true {
        mut l_index = 0
        mut jfirst_N72557 = true
        loop {
            if (not $jfirst_N72557) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72557 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 (jr_aget $l_geographicMapInterfaceArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE $l_basicTopViewGeographicMapCellTypeFactory) (jr_aget $l_geographicMapCellTypeArray $l_index)) != 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    mut l_basicTopViewGeographicMapCellTypeFactory = 0
    if true {
        mut l_index = 0
        mut jfirst_N72922 = true
        loop {
            if (not $jfirst_N72922) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72922 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 (jr_aget $l_geographicMapInterfaceArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isType_1__hO (jgetf_OFF_MAP_CELL_TYPE $l_basicTopViewGeographicMapCellTypeFactory) (jr_aget $l_geographicMapCellTypeArray $l_index)) != 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}

