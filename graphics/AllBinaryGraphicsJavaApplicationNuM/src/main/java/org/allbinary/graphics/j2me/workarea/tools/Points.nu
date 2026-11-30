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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
# jglobal Points__sinit int 0
def Points__clinit [] {
    if ((jgg "Points__sinit") != 0) {
        return 0
    }
    jgs "Points__sinit" 1
    Object__clinit
    return 0
}
def Points__initFields [this: int] {
    return 0
}
def Points__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Points__initFields $this
    Points__uset_pointVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Points__new_0 [] {
    Points__clinit
    mut this = jnew $jcid_Points $jsize_Points
    Points__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Points__m_init_0 [this: int] {
    jm_clear_0 (Points__uget_pointVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Points__m_getPoints_0 [this: int] {
    return (Points__uget_pointVector $this)
    return 0
}
def Points__m_addPoints_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    jm_addAll2_1__hO (Points__uget_pointVector $this) $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Points__m_isValid_0 [this: int] {
    if ((jm_size_0 (Points__uget_pointVector $this)) > 1) {
        return 1
    } else {
        return 0
    }
    return 0
}
def Points__m_getSize_0 [this: int] {
    return (jm_size_0 (Points__uget_pointVector $this))
    return 0
}

