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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
# jglobal MotionRectangle__sinit int 0
def MotionRectangle__clinit [] {
    if ((jgg "MotionRectangle__sinit") != 0) {
        return 0
    }
    jgs "MotionRectangle__sinit" 1
    Object__clinit
    return 0
}
def MotionRectangle__initFields [this: int] {
    return 0
}
def MotionRectangle__init_1 [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectangle__initFields $this
    jm_setRectangle_1__hO $this $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPixelDeltaVector_1__hO $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectangle__new_1 [p_rectangle: int] {
    MotionRectangle__clinit
    mut this = jnew $jcid_MotionRectangle $jsize_MotionRectangle
    MotionRectangle__init_1 $this $p_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectangle__m_getRectangle_0 [this: int] {
    return (MotionRectangle__uget_rectangle $this)
    return 0
}
def MotionRectangle__m_setRectangle_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    MotionRectangle__uset_rectangle $this $l_rectangle
    return 0
}
def MotionRectangle__m_getPixelDeltaVector_0 [this: int] {
    return (MotionRectangle__uget_pixelDeltaVector $this)
    return 0
}
def MotionRectangle__m_setPixelDeltaVector_1__pO [this: int, p_pixelDeltaVector: int] {
    mut l_pixelDeltaVector = $p_pixelDeltaVector
    MotionRectangle__uset_pixelDeltaVector $this $l_pixelDeltaVector
    return 0
}
def MotionRectangle__m_clone_0 [this: int] {
    mut l_motionRectangle = MotionRectangle__new_1 (jm_clone_0 (jm_getRectangle_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPixelDeltaVector_1__hO $l_motionRectangle (jm_clone_0 (jm_getPixelDeltaVector_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_motionRectangle
    return 0
}

