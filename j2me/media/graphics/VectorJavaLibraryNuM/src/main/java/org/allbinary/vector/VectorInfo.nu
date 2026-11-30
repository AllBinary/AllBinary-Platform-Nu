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
# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
# jglobal VectorInfo__sinit int 0
def VectorInfo__clinit [] {
    if ((jgg "VectorInfo__sinit") != 0) {
        return 0
    }
    jgs "VectorInfo__sinit" 1
    Object__clinit
    return 0
}
def VectorInfo__initFields [this: int] {
    return 0
}
def VectorInfo__init_4 [this: int, p_width: int, p_height: int, p_points: int, p_totalFrames: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_points = $p_points
    mut l_totalFrames = $p_totalFrames
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorInfo__initFields $this
    VectorInfo__uset_width $this $l_width
    VectorInfo__uset_height $this $l_height
    VectorInfo__uset_points $this $l_points
    VectorInfo__uset_totalFrames $this $l_totalFrames
    return 0
}
def VectorInfo__new_4 [p_width: int, p_height: int, p_points: int, p_totalFrames: int] {
    VectorInfo__clinit
    mut this = jnew $jcid_VectorInfo $jsize_VectorInfo
    VectorInfo__init_4 $this $p_width $p_height $p_points $p_totalFrames
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorInfo__m_getWidth_0 [this: int] {
    return (VectorInfo__uget_width $this)
    return 0
}
def VectorInfo__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    VectorInfo__uset_width $this $l_width
    return 0
}
def VectorInfo__m_getHeight_0 [this: int] {
    return (VectorInfo__uget_height $this)
    return 0
}
def VectorInfo__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    VectorInfo__uset_height $this $l_height
    return 0
}
def VectorInfo__m_getPoints_0 [this: int] {
    return (VectorInfo__uget_points $this)
    return 0
}
def VectorInfo__m_setPoints_1__pA [this: int, p_points: int] {
    mut l_points = $p_points
    VectorInfo__uset_points $this $l_points
    return 0
}
def VectorInfo__m_getTotalFrames_0 [this: int] {
    return (VectorInfo__uget_totalFrames $this)
    return 0
}
def VectorInfo__m_setTotalFrames_1__pI [this: int, p_totalFrames: int] {
    mut l_totalFrames = $p_totalFrames
    VectorInfo__uset_totalFrames $this $l_totalFrames
    return 0
}

