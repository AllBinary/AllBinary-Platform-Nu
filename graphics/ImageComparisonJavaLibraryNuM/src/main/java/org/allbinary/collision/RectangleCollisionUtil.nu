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
# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit int 0
def RectangleCollisionUtil__clinit [] {
    if ((jgg "RectangleCollisionUtil__sinit") != 0) {
        return 0
    }
    jgs "RectangleCollisionUtil__sinit" 1
    Object__clinit
    return 0
}
def RectangleCollisionUtil__initFields [this: int] {
    return 0
}
def RectangleCollisionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RectangleCollisionUtil__initFields $this
    return 0
}
def RectangleCollisionUtil__new_0 [] {
    RectangleCollisionUtil__clinit
    mut this = jnew $jcid_RectangleCollisionUtil $jsize_RectangleCollisionUtil
    RectangleCollisionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RectangleCollisionUtil__s_isCollision_2__pOO [p_rectangle: int, p_point: int] {
    RectangleCollisionUtil__clinit
    mut l_rectangle = $p_rectangle
    mut l_point = $p_point
    if (((((jm_getX_0 $l_point) > (ji ((jgetf_x $l_rectangle) + (jm_getWidth_0 $l_rectangle)))) or ((jm_getY_0 $l_point) > (ji ((jgetf_y $l_rectangle) + (jm_getHeight_0 $l_rectangle))))) or ((jm_getX_0 $l_point) < (jgetf_x $l_rectangle))) or ((jm_getY_0 $l_point) < (jgetf_y $l_rectangle))) {
        return 0
    } else {
        return 1
    }
    return 0
}
def RectangleCollisionUtil__s_isCollision_2__pOO [p_rectangle1: int, p_rectangle2: int] {
    RectangleCollisionUtil__clinit
    mut l_rectangle1 = $p_rectangle1
    mut l_rectangle2 = $p_rectangle2
    return (RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x $l_rectangle1) (jgetf_y $l_rectangle1) (ji ((jgetf_x $l_rectangle1) + (jgetf_width $l_rectangle1))) (ji ((jgetf_y $l_rectangle1) + (jgetf_height $l_rectangle1))) (jgetf_x $l_rectangle2) (jgetf_y $l_rectangle2) (ji ((jgetf_x $l_rectangle2) + (jgetf_width $l_rectangle2))) (ji ((jgetf_y $l_rectangle2) + (jgetf_height $l_rectangle2))))
    return 0
}
def RectangleCollisionUtil__s_isCollision_8__pIIIIIIII [p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_rect2X1: int, p_rect2Y1: int, p_rect2X2: int, p_rect2Y2: int] {
    RectangleCollisionUtil__clinit
    mut l_rectX1 = $p_rectX1
    mut l_rectY1 = $p_rectY1
    mut l_rectX2 = $p_rectX2
    mut l_rectY2 = $p_rectY2
    mut l_rect2X1 = $p_rect2X1
    mut l_rect2Y1 = $p_rect2Y1
    mut l_rect2X2 = $p_rect2X2
    mut l_rect2Y2 = $p_rect2Y2
    if (((($l_rect2X1 >= $l_rectX2) or ($l_rect2Y1 >= $l_rectY2)) or ($l_rect2X2 <= $l_rectX1)) or ($l_rect2Y2 <= $l_rectY1)) {
        return 0
    } else {
        return 1
    }
    return 0
}

