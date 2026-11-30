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
# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
# jglobal GameLayerUtil__sinit int 0
def GameLayerUtil__clinit [] {
    if ((jgg "GameLayerUtil__sinit") != 0) {
        return 0
    }
    jgs "GameLayerUtil__sinit" 1
    Object__clinit
    return 0
}
def GameLayerUtil__initFields [this: int] {
    return 0
}
def GameLayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameLayerUtil__initFields $this
    return 0
}
def GameLayerUtil__new_0 [] {
    GameLayerUtil__clinit
    mut this = jnew $jcid_GameLayerUtil $jsize_GameLayerUtil
    GameLayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameLayerUtil__s_isOnScreen_1__pO [p_layer: int] {
    GameLayerUtil__clinit
    mut l_layer = $p_layer
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewPosition = jm_getViewPosition_0 $l_layer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameLayerUtil__s_isInside_8__hIIIIIIII (jm_getX_0 $l_viewPosition) (jm_getY_0 $l_viewPosition) (jm_getX2_0 $l_viewPosition) (jm_getY2_0 $l_viewPosition) 0 0 (jm_getLastWidth_0 $l_displayInfo) (jm_getLastHeight_0 $l_displayInfo))
    return 0
}
def GameLayerUtil__s_isInside_8__pIIIIIIII [p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_rect2X1: int, p_rect2Y1: int, p_rect2X2: int, p_rect2Y2: int] {
    GameLayerUtil__clinit
    mut l_rectX1 = $p_rectX1
    mut l_rectY1 = $p_rectY1
    mut l_rectX2 = $p_rectX2
    mut l_rectY2 = $p_rectY2
    mut l_rect2X1 = $p_rect2X1
    mut l_rect2Y1 = $p_rect2Y1
    mut l_rect2X2 = $p_rect2X2
    mut l_rect2Y2 = $p_rect2Y2
    if (((($l_rectX1 > $l_rect2X1) and ($l_rectX2 < $l_rect2X2)) and ($l_rectY1 > $l_rect2Y1)) and ($l_rectY2 < $l_rect2Y2)) {
        return 1
    } else {
        return 0
    }
    return 0
}

