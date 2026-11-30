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
# jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
# jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
# jglobal MotionRectanglesResultsFrameCacheable__sinit int 0
def MotionRectanglesResultsFrameCacheable__clinit [] {
    if ((jgg "MotionRectanglesResultsFrameCacheable__sinit") != 0) {
        return 0
    }
    jgs "MotionRectanglesResultsFrameCacheable__sinit" 1
    Object__clinit
    return 0
}
def MotionRectanglesResultsFrameCacheable__initFields [this: int] {
    return 0
}
def MotionRectanglesResultsFrameCacheable__init_2 [this: int, p_motionRectangles: int, p_frame: int] {
    mut l_motionRectangles = $p_motionRectangles
    mut l_frame = $p_frame
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectanglesResultsFrameCacheable__initFields $this
    MotionRectanglesResultsFrameCacheable__uset_frame $this $l_frame
    jm_setMotionRectangles_1__hO $this $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectanglesResultsFrameCacheable__new_2 [p_motionRectangles: int, p_frame: int] {
    MotionRectanglesResultsFrameCacheable__clinit
    mut this = jnew $jcid_MotionRectanglesResultsFrameCacheable $jsize_MotionRectanglesResultsFrameCacheable
    MotionRectanglesResultsFrameCacheable__init_2 $this $p_motionRectangles $p_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectanglesResultsFrameCacheable__m_getKey_0 [this: int] {
    return (MotionRectanglesResultsFrameCacheable__uget_frame $this)
    return 0
}
def MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 [this: int] {
    return (MotionRectanglesResultsFrameCacheable__uget_motionRectangles $this)
    return 0
}
def MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO [this: int, p_motionRectangles: int] {
    mut l_motionRectangles = $p_motionRectangles
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles $this $l_motionRectangles
    return 0
}
def MotionRectanglesResultsFrameCacheable__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_classNameOf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getKey_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

