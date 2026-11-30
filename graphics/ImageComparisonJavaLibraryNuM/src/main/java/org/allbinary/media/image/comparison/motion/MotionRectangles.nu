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
# jclass MotionRectangles extends Object
# jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
# jglobal MotionRectangles__sinit int 0
def MotionRectangles__clinit [] {
    if ((jgg "MotionRectangles__sinit") != 0) {
        return 0
    }
    jgs "MotionRectangles__sinit" 1
    Object__clinit
    return 0
}
def MotionRectangles__initFields [this: int] {
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD $this 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectangles__init_2 [this: int, p_name: int, p_imageComparisonResult: int] {
    mut l_name = $p_name
    mut l_imageComparisonResult = $p_imageComparisonResult
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectangles__initFields $this
    MotionRectangles__uset_name $this $l_name
    jm_setImageComparisonResult_1__hO $this $l_imageComparisonResult
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVector_1__hO $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectangles__new_2 [p_name: int, p_imageComparisonResult: int] {
    MotionRectangles__clinit
    mut this = jnew $jcid_MotionRectangles $jsize_MotionRectangles
    MotionRectangles__init_2 $this $p_name $p_imageComparisonResult
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectangles__m_getVector_0 [this: int] {
    return (MotionRectangles__uget_rectangleVector $this)
    return 0
}
def MotionRectangles__m_setVector_1__pO [this: int, p_rectangleVector: int] {
    mut l_rectangleVector = $p_rectangleVector
    MotionRectangles__uset_rectangleVector $this $l_rectangleVector
    return 0
}
def MotionRectangles__m_getName_0 [this: int] {
    return (MotionRectangles__uget_name $this)
    return 0
}
def MotionRectangles__m_getImageComparisonResult_0 [this: int] {
    return (MotionRectangles__uget_imageComparisonResult $this)
    return 0
}
def MotionRectangles__m_setImageComparisonResult_1__pO [this: int, p_imageComparisonResult: int] {
    mut l_imageComparisonResult = $p_imageComparisonResult
    MotionRectangles__uset_imageComparisonResult $this $l_imageComparisonResult
    return 0
}

