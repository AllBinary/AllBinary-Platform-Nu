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
# jclass RectangleCollisionUtil extends Object
# jglobal RectangleCollisionUtil__sinit int 0
# jglobal RectangleCollisionUtil__sv_instance int 0
def RectangleCollisionUtil__sget_instance [] {
    RectangleCollisionUtil__clinit
    return (jgg "RectangleCollisionUtil__sv_instance")
}
def RectangleCollisionUtil__sset_instance [v: int] {
    RectangleCollisionUtil__clinit
    jgs "RectangleCollisionUtil__sv_instance" $v
    return $v
}
def RectangleCollisionUtil__clinit [] {
    if ((jgg "RectangleCollisionUtil__sinit") != 0) {
        return 0
    }
    jgs "RectangleCollisionUtil__sinit" 1
    Object__clinit
    jgs "RectangleCollisionUtil__sv_instance" (RectangleCollisionUtil__new_0)
    return 0
}
def RectangleCollisionUtil__initFields [this: int] {
    return 0
}
def RectangleCollisionUtil__s_getInstance_0 [] {
    RectangleCollisionUtil__clinit
    return (RectangleCollisionUtil__sget_instance)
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
def RectangleCollisionUtil__m_isCollision_8__pIIIIIIII [this: int, p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_rect2X1: int, p_rect2Y1: int, p_rect2X2: int, p_rect2Y2: int] {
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
def RectangleCollisionUtil__m_isInside_6__pIIIIII [this: int, p_rectX1: int, p_rectY1: int, p_rectX2: int, p_rectY2: int, p_x: int, p_y: int] {
    mut l_rectX1 = $p_rectX1
    mut l_rectY1 = $p_rectY1
    mut l_rectX2 = $p_rectX2
    mut l_rectY2 = $p_rectY2
    mut l_x = $p_x
    mut l_y = $p_y
    if (((($l_x >= $l_rectX2) or ($l_y >= $l_rectY2)) or ($l_x <= $l_rectX1)) or ($l_y <= $l_rectY1)) {
        return 0
    } else {
        return 1
    }
    return 0
}

