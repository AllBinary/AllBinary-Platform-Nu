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
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
# jglobal ImageComparatorConstraints__sinit int 0
def ImageComparatorConstraints__clinit [] {
    if ((jgg "ImageComparatorConstraints__sinit") != 0) {
        return 0
    }
    jgs "ImageComparatorConstraints__sinit" 1
    Object__clinit
    return 0
}
def ImageComparatorConstraints__initFields [this: int] {
    ImageComparatorConstraints__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparatorConstraints__init_1 [this: int, p_doImageComparisonEveryNthFrame: int] {
    mut l_doImageComparisonEveryNthFrame = $p_doImageComparisonEveryNthFrame
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparatorConstraints__initFields $this
    ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame $this $l_doImageComparisonEveryNthFrame
    jm_setAvoidVector_1__hO $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparatorConstraints__new_1 [p_doImageComparisonEveryNthFrame: int] {
    ImageComparatorConstraints__clinit
    mut this = jnew $jcid_ImageComparatorConstraints $jsize_ImageComparatorConstraints
    ImageComparatorConstraints__init_1 $this $p_doImageComparisonEveryNthFrame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparatorConstraints__m_getAvoidVector_0 [this: int] {
    return (ImageComparatorConstraints__uget_avoidVector $this)
    return 0
}
def ImageComparatorConstraints__m_isColorAllowed_3__pIOO [this: int, p_frame: int, p_point: int, p_color: int] {
    mut l_frame = $p_frame
    mut l_point = $p_point
    mut l_color = $p_color
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    mut l_isCollsionWithAvoidRectangles = 0
    mut l_avoidVector = jm_getAvoidVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_avoidVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69179 = true
        loop {
            if (not $jfirst_N69179) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69179 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_avoidRectangle = jm_get_1__hI $l_avoidVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((RectangleCollisionUtil__s_isCollision_2__hOO $l_avoidRectangle $l_rectangle) != 0) {
                $l_isCollsionWithAvoidRectangles = 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isCollsionWithAvoidRectangles
    return 0
}
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    mut l_isCollsionWithAvoidRectangles = 0
    mut l_avoidVector = jm_getAvoidVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_avoidVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69566 = true
        loop {
            if (not $jfirst_N69566) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69566 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_avoidRectangle = jm_get_1__hI $l_avoidVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((RectangleCollisionUtil__s_isCollision_2__hOO $l_avoidRectangle $l_point) != 0) {
                $l_isCollsionWithAvoidRectangles = 1
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isCollsionWithAvoidRectangles
    return 0
}
def ImageComparatorConstraints__m_setAvoidVector_1__pO [this: int, p_avoidVector: int] {
    mut l_avoidVector = $p_avoidVector
    ImageComparatorConstraints__uset_avoidVector $this $l_avoidVector
    return 0
}
def ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 [this: int] {
    return (ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas $this)
    return 0
}
def ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI [this: int, p_maxNonMatchingPixelDeltas: int] {
    mut l_maxNonMatchingPixelDeltas = $p_maxNonMatchingPixelDeltas
    ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas $this $l_maxNonMatchingPixelDeltas
    return 0
}
def ImageComparatorConstraints__m_isFrameAllowed_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_remainder = jirem (ji ($l_frame + 1)) (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame $this)
    jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32])) (jr_strOfLong $l_frame)) (jr_str (jr_lit "jls_e73cdfbcc8c0a0a2" [32 114 101 109 97 105 110 100 101 114 58 32]))) (jr_strOfLong $l_remainder)) (jr_str (jr_lit "jls_bf879fb0f039e451" [32 116 104 105 115 46 100 111 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 69 118 101 114 121 78 116 104 70 114 97 109 101 58 32]))) (jr_strOfLong (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame $this))) $this (jr_str (jr_lit "jls_09d37914b2caa47b" [105 115 67 111 108 108 105 115 105 111 110 87 105 116 104 65 118 111 105 100 82 101 99 116 97 110 103 108 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_remainder == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def ImageComparatorConstraints__m_isImageValid_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparatorConstraints__m_log_0 [this: int] {
    mut l_avoidVector = jm_getAvoidVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_avoidVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70439 = true
        loop {
            if (not $jfirst_N70439) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70439 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_avoidRectangle = jm_get_1__hI $l_avoidVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_25473e23847dd7fa" [65 118 111 105 100 32 82 101 99 116 97 110 103 108 101 58 32])) (jr_strOf $l_avoidRectangle)) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

