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
# jpackage org.allbinary.input.automation
# jclass PointFactory extends Object
# jglobal PointFactory__sinit int 0
# jglobal PointFactory__sv_pointArray int 0
def PointFactory__sget_pointArray [] {
    PointFactory__clinit
    return (jgg "PointFactory__sv_pointArray")
}
def PointFactory__sset_pointArray [v: int] {
    PointFactory__clinit
    jgs "PointFactory__sv_pointArray" $v
    return $v
}
def PointFactory__clinit [] {
    if ((jgg "PointFactory__sinit") != 0) {
        return 0
    }
    jgs "PointFactory__sinit" 1
    Object__clinit
    jgs "PointFactory__sv_pointArray" (jr_newArray2 3000 3000)
    return 0
}
def PointFactory__initFields [this: int] {
    return 0
}
def PointFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointFactory__initFields $this
    return 0
}
def PointFactory__new_0 [] {
    PointFactory__clinit
    mut this = jnew $jcid_PointFactory $jsize_PointFactory
    PointFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointFactory__s_getInstance_2__pII [p_x: int, p_y: int] {
    PointFactory__clinit
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_point = jr_aget (jr_aget (PointFactory__sget_pointArray) $l_x) $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_point == 0) {
        jr_aset (jr_aget (PointFactory__sget_pointArray) $l_x) $l_y (Point__new_2 $l_x $l_y)
        $l_point = jr_aget (jr_aget (PointFactory__sget_pointArray) $l_x) $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_point
    return 0
}

