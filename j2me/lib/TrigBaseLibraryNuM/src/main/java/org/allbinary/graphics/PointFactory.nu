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
# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
# jglobal PointFactory__sinit int 0
# jglobal PointFactory__sv_instance int 0
def PointFactory__sget_instance [] {
    PointFactory__clinit
    return (jgg "PointFactory__sv_instance")
}
def PointFactory__sset_instance [v: int] {
    PointFactory__clinit
    jgs "PointFactory__sv_instance" $v
    return $v
}
def PointFactory__clinit [] {
    if ((jgg "PointFactory__sinit") != 0) {
        return 0
    }
    jgs "PointFactory__sinit" 1
    Object__clinit
    jgs "PointFactory__sv_instance" (PointFactory__new_0)
    return 0
}
def PointFactory__initFields [this: int] {
    PointFactory__uset_ZERO_ZERO $this (jm_createXYZ_3__hIII $this 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PointFactory__s_getInstance_0 [] {
    PointFactory__clinit
    return (PointFactory__sget_instance)
    return 0
}
def PointFactory__m_init_0 [this: int] {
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
def PointFactory__m_createXY_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    return (GPoint__new_3 $l_x $l_y 0)
    return 0
}
def PointFactory__m_createXYZ_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return (GPoint__new_3 $l_x $l_y $l_z)
    return 0
}

