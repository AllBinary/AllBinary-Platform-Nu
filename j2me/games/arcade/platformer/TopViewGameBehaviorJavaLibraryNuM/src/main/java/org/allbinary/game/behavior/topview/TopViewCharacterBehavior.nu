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
# jclass TopViewCharacterBehavior extends Object
# jglobal TopViewCharacterBehavior__sinit int 0
def TopViewCharacterBehavior__clinit [] {
    if ((jgg "TopViewCharacterBehavior__sinit") != 0) {
        return 0
    }
    jgs "TopViewCharacterBehavior__sinit" 1
    Object__clinit
    return 0
}
def TopViewCharacterBehavior__initFields [this: int] {
    return 0
}
def TopViewCharacterBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TopViewCharacterBehavior__initFields $this)
}
def TopViewCharacterBehavior__new_0 [] {
    TopViewCharacterBehavior__clinit
    mut this = jnew $jcid_TopViewCharacterBehavior $jsize_TopViewCharacterBehavior
    TopViewCharacterBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO [this: int, p_layer: int, p_direction: int, p_x: int, p_y: int, p_geographicMapInterfaceArray: int, p_geographicMapCellPosition: int] {
    mut l_layer = $p_layer
    mut l_direction = $p_direction
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return 0
}
def TopViewCharacterBehavior__m_terrainMove_4__pOAII [this: int, p_layer: int, p_geographicMapInterfaceArray: int, p_x: int, p_y: int] {
    mut l_layer = $p_layer
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def TopViewCharacterBehavior__m_hasSolidBlock_2__pAA [this: int, p_geographicMapInterfaceArray: int, p_geographicMapCellTypeArray: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellTypeArray = $p_geographicMapCellTypeArray
    mut l_size = jr_alen $l_geographicMapInterfaceArray
    mut l_basicTopViewGeographicMapCellTypeFactory = 0
    if true {
        mut l_index = 0
        mut jfirst_N70375 = true
        loop {
            if (not $jfirst_N70375) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70375 = false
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

