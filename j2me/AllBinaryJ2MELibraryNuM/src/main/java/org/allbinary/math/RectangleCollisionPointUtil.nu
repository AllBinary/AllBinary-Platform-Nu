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
# jpackage org.allbinary.math
# jclass RectangleCollisionPointUtil extends Object
# jglobal RectangleCollisionPointUtil__sinit int 0
def RectangleCollisionPointUtil__clinit [] {
    if ((jgg "RectangleCollisionPointUtil__sinit") != 0) {
        return 0
    }
    jgs "RectangleCollisionPointUtil__sinit" 1
    Object__clinit
    return 0
}
def RectangleCollisionPointUtil__initFields [this: int] {
    return 0
}
def RectangleCollisionPointUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleCollisionPointUtil__initFields $this
    return 0
}
def RectangleCollisionPointUtil__new_0 [] {
    RectangleCollisionPointUtil__clinit
    mut this = jnew $jcid_RectangleCollisionPointUtil $jsize_RectangleCollisionPointUtil
    RectangleCollisionPointUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO [p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_list: int] {
    RectangleCollisionPointUtil__clinit
    mut l_rectX1 = $p_rectX1
    mut l_rectY1 = $p_rectY1
    mut l_rectX2 = $p_rectX2
    mut l_rectY2 = $p_rectY2
    mut l_list = $p_list
    mut l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N66480 = true
        loop {
            $jfirst_N66480 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_point = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_isInside_6__hIIIIII $l_rectangleCollisionUtil $l_rectX1 $l_rectY1 $l_rectX2 $l_rectY2 (jm_getX_0 $l_point) (jm_getY_0 $l_point)) != 0) { 0 } else { 1 }) != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII [p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_list: int, p_xCellSize: int, p_yCellSize: int] {
    RectangleCollisionPointUtil__clinit
    mut l_rectX1 = $p_rectX1
    mut l_rectY1 = $p_rectY1
    mut l_rectX2 = $p_rectX2
    mut l_rectY2 = $p_rectY2
    mut l_list = $p_list
    mut l_xCellSize = $p_xCellSize
    mut l_yCellSize = $p_yCellSize
    mut l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N66902 = true
        loop {
            $jfirst_N66902 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_point = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_isInside_6__hIIIIII $l_rectangleCollisionUtil $l_rectX1 $l_rectY1 $l_rectX2 $l_rectY2 (ji ((jm_getX_0 $l_point) * $l_xCellSize)) (ji ((jm_getY_0 $l_point) * $l_yCellSize))) != 0) { 0 } else { 1 }) != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}

