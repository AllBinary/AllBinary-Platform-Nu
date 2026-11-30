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
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
# jglobal PlayerTopViewCharacterBehavior__sinit int 0
def PlayerTopViewCharacterBehavior__clinit [] {
    if ((jgg "PlayerTopViewCharacterBehavior__sinit") != 0) {
        return 0
    }
    jgs "PlayerTopViewCharacterBehavior__sinit" 1
    TopViewCharacterBehavior__clinit
    return 0
}
def PlayerTopViewCharacterBehavior__initFields [this: int] {
    PlayerTopViewCharacterBehavior__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerTopViewCharacterBehavior__init_0 [this: int] {
    TopViewCharacterBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlayerTopViewCharacterBehavior__initFields $this)
}
def PlayerTopViewCharacterBehavior__new_0 [] {
    PlayerTopViewCharacterBehavior__clinit
    mut this = jnew $jcid_PlayerTopViewCharacterBehavior $jsize_PlayerTopViewCharacterBehavior
    PlayerTopViewCharacterBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO [this: int, p_layer: int, p_direction: int, p_x: int, p_y: int, p_geographicMapInterfaceArray: int, p_geographicMapCellPosition: int] {
    mut l_layer = $p_layer
    mut l_direction = $p_direction
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0) (jm_getNextInstance_1__hO (TrackingEventCircularStaticPool__s_getInstance_0) $l_layer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII [this: int, p_layer: int, p_geographicMapInterfaceArray: int, p_x: int, p_y: int] {
    mut l_layer = $p_layer
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_3__hAII $l_basicGeographicMapUtil $l_geographicMapInterfaceArray $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII [this: int, p_layer: int, p_ax: int, p_ay: int] {
    mut l_layer = $p_layer
    mut l_ax = $p_ax
    mut l_ay = $p_ay
    return 0
}
def PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII [this: int, p_terrainTiledLayer: int, p_x: int, p_y: int] {
    mut l_terrainTiledLayer = $p_terrainTiledLayer
    mut l_x = $p_x
    mut l_y = $p_y
    return (if ((((ji ((jm_getXP_0 $l_terrainTiledLayer) + (jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0)))) < (jm_getWidth_0 $l_terrainTiledLayer)) or ($l_x < 0)) and (((jm_getXP_0 $l_terrainTiledLayer) > 0) or ($l_x > 0))) { 1 } else { 0 })
    return 0
}

