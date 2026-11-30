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
# jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
# jfield MotionRectanglesResultsEvent frame motionRectangles
# jglobal MotionRectanglesResultsEvent__sinit int 0
def MotionRectanglesResultsEvent__clinit [] {
    if ((jgg "MotionRectanglesResultsEvent__sinit") != 0) {
        return 0
    }
    jgs "MotionRectanglesResultsEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def MotionRectanglesResultsEvent__initFields [this: int] {
    return 0
}
def MotionRectanglesResultsEvent__init_3 [this: int, p_anyType: int, p_frame: int, p_motionRectangles: int] {
    mut l_anyType = $p_anyType
    mut l_frame = $p_frame
    mut l_motionRectangles = $p_motionRectangles
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionRectanglesResultsEvent__initFields $this
    MotionRectanglesResultsEvent__uset_frame $this $l_frame
    jm_setMotionRectangles_1__hO $this $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionRectanglesResultsEvent__new_3 [p_anyType: int, p_frame: int, p_motionRectangles: int] {
    MotionRectanglesResultsEvent__clinit
    mut this = jnew $jcid_MotionRectanglesResultsEvent $jsize_MotionRectanglesResultsEvent
    MotionRectanglesResultsEvent__init_3 $this $p_anyType $p_frame $p_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionRectanglesResultsEvent__m_getMotionRectangles_0 [this: int] {
    return (MotionRectanglesResultsEvent__uget_motionRectangles $this)
    return 0
}
def MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO [this: int, p_motionRectangles: int] {
    mut l_motionRectangles = $p_motionRectangles
    MotionRectanglesResultsEvent__uset_motionRectangles $this $l_motionRectangles
    return 0
}
def MotionRectanglesResultsEvent__m_getFrame_0 [this: int] {
    return (MotionRectanglesResultsEvent__uget_frame $this)
    return 0
}

