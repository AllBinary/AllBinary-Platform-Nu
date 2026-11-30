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
# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
# jglobal MotionRectangleConstraints__sinit int 0
def MotionRectangleConstraints__clinit [] {
    if ((jgg "MotionRectangleConstraints__sinit") != 0) {
        return 0
    }
    jgs "MotionRectangleConstraints__sinit" 1
    Object__clinit
    return 0
}
def MotionRectangleConstraints__initFields [this: int] {
    return 0
}
def MotionRectangleConstraints__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectangleConstraints__initFields $this
    return 0
}
def MotionRectangleConstraints__new_0 [] {
    MotionRectangleConstraints__clinit
    mut this = jnew $jcid_MotionRectangleConstraints $jsize_MotionRectangleConstraints
    MotionRectangleConstraints__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectangleConstraints__m_getMinDimension_0 [this: int] {
    return (MotionRectangleConstraints__uget_minDimension $this)
    return 0
}
def MotionRectangleConstraints__m_getMaxDimension_0 [this: int] {
    return (MotionRectangleConstraints__uget_maxDimension $this)
    return 0
}
def MotionRectangleConstraints__m_isTooSmall_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    if (((jgetf_width $l_rectangle) < (jgetf_width (jm_getMinDimension_0 $this))) or ((jgetf_height $l_rectangle) < (jgetf_height (jm_getMinDimension_0 $this)))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def MotionRectangleConstraints__m_isAreaTooSmall_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    if ((ji ((jgetf_width $l_rectangle) * (jgetf_height $l_rectangle))) < (jm_getMinArea_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def MotionRectangleConstraints__m_isTooBig_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    if (((jgetf_width $l_rectangle) > (jgetf_width (jm_getMaxDimension_0 $this))) or ((jgetf_height $l_rectangle) > (jgetf_height (jm_getMaxDimension_0 $this)))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def MotionRectangleConstraints__m_isValid_3__pOOO [this: int, p_frame: int, p_bufferedImage: int, p_rectangle: int] {
    mut l_frame = $p_frame
    mut l_bufferedImage = $p_bufferedImage
    mut l_rectangle = $p_rectangle
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectangleConstraints__m_setMinDimension_1__pO [this: int, p_minDimension: int] {
    mut l_minDimension = $p_minDimension
    MotionRectangleConstraints__uset_minDimension $this $l_minDimension
    return 0
}
def MotionRectangleConstraints__m_setMaxDimension_1__pO [this: int, p_maxDimension: int] {
    mut l_maxDimension = $p_maxDimension
    MotionRectangleConstraints__uset_maxDimension $this $l_maxDimension
    return 0
}
def MotionRectangleConstraints__m_getMaxMotionRectangles_0 [this: int] {
    return (MotionRectangleConstraints__uget_maxMotionRectangles $this)
    return 0
}
def MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI [this: int, p_maxMotionRectangles: int] {
    mut l_maxMotionRectangles = $p_maxMotionRectangles
    MotionRectangleConstraints__uset_maxMotionRectangles $this $l_maxMotionRectangles
    return 0
}
def MotionRectangleConstraints__m_getMinArea_0 [this: int] {
    return (MotionRectangleConstraints__uget_minArea $this)
    return 0
}
def MotionRectangleConstraints__m_setMinArea_1__pI [this: int, p_minArea: int] {
    mut l_minArea = $p_minArea
    MotionRectangleConstraints__uset_minArea $this $l_minArea
    return 0
}

