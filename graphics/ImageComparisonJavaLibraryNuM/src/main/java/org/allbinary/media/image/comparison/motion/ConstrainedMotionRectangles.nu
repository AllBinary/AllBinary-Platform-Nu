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
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
# jglobal ConstrainedMotionRectangles__sinit int 0
# jglobal ConstrainedMotionRectangles__sv_NAME int 0
def ConstrainedMotionRectangles__sget_NAME [] {
    ConstrainedMotionRectangles__clinit
    return (jgg "ConstrainedMotionRectangles__sv_NAME")
}
def ConstrainedMotionRectangles__sset_NAME [v: int] {
    ConstrainedMotionRectangles__clinit
    jgs "ConstrainedMotionRectangles__sv_NAME" $v
    return $v
}
def ConstrainedMotionRectangles__clinit [] {
    if ((jgg "ConstrainedMotionRectangles__sinit") != 0) {
        return 0
    }
    jgs "ConstrainedMotionRectangles__sinit" 1
    MotionRectangles__clinit
    jgs "ConstrainedMotionRectangles__sv_NAME" (jr_str (jr_lit "jls_c88a739e18b09f0f" [99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]))
    return 0
}
def ConstrainedMotionRectangles__initFields [this: int] {
    ConstrainedMotionRectangles__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstrainedMotionRectangles__init_2 [this: int, p_motionRectangleConstraintsInterface: int, p_motionRectangles: int] {
    mut l_motionRectangleConstraintsInterface = $p_motionRectangleConstraintsInterface
    mut l_motionRectangles = $p_motionRectangles
    MotionRectangles__init_2 $this (ConstrainedMotionRectangles__uget_NAME $this) (jm_getImageComparisonResult_0 $l_motionRectangles)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConstrainedMotionRectangles__initFields $this
    jm_setMotionRectangleConstraintsInterface_1__hO $this $l_motionRectangleConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstrainedMotionRectangles__new_2 [p_motionRectangleConstraintsInterface: int, p_motionRectangles: int] {
    ConstrainedMotionRectangles__clinit
    mut this = jnew $jcid_ConstrainedMotionRectangles $jsize_ConstrainedMotionRectangles
    ConstrainedMotionRectangles__init_2 $this $p_motionRectangleConstraintsInterface $p_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO [this: int, p_motionRectangles: int] {
    mut l_motionRectangles = $p_motionRectangles
    jm_putF_3__hSOS (ConstrainedMotionRectangles__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60" [83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32])) (jr_strOfLong (jm_size_0 (jm_getVector_0 $l_motionRectangles)))) $this (jr_str (jr_lit "jls_3a546bcfe0f5d360" [97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageArray = jm_getBufferedImages_0 (jm_getImageComparisonResult_0 $l_motionRectangles)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImage = jr_aget $l_bufferedImageArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector2 = jm_getVector_0 $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69578 = true
        loop {
            if (not $jfirst_N69578) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69578 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_motionRectangle = jm_get_1__hI $l_vector2 $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_rectangle = jm_getRectangle_0 $l_motionRectangle
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_isTooSmall = jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 $this) $l_rectangle
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_isTooSmall != 0) {
                continue
            }
            mut l_isAreaTooSmall = jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 $this) $l_rectangle
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_isAreaTooSmall != 0) {
                continue
            }
            mut l_isTooBig = jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 $this) $l_rectangle
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_isTooBig != 0) {
                continue
            }
            mut l_isValid = jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 $this) (jm_getFrameTwo_0 (jm_getImageComparisonResult_0 $this)) $l_bufferedImage (jm_getRectangle_0 $l_motionRectangle)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ($l_isValid != 0) { 0 } else { 1 }) != 0) {
                continue
            }
            if (((((if ($l_isTooSmall != 0) { 0 } else { 1 }) != 0) and ((if ($l_isAreaTooSmall != 0) { 0 } else { 1 }) != 0)) and ((if ($l_isTooBig != 0) { 0 } else { 1 }) != 0)) and ($l_isValid != 0)) {
                jm_add_1__hO $l_vector $l_motionRectangle
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVector_1__hO $this $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 [this: int] {
    return (ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface $this)
    return 0
}
def ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO [this: int, p_motionRectangleConstraintsInterface: int] {
    mut l_motionRectangleConstraintsInterface = $p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface $this $l_motionRectangleConstraintsInterface
    return 0
}

