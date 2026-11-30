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
# jclass AllMotionRectangles extends MotionRectangles
# jglobal AllMotionRectangles__sinit int 0
# jglobal AllMotionRectangles__sv_NAME int 0
def AllMotionRectangles__sget_NAME [] {
    AllMotionRectangles__clinit
    return (jgg "AllMotionRectangles__sv_NAME")
}
def AllMotionRectangles__sset_NAME [v: int] {
    AllMotionRectangles__clinit
    jgs "AllMotionRectangles__sv_NAME" $v
    return $v
}
def AllMotionRectangles__clinit [] {
    if ((jgg "AllMotionRectangles__sinit") != 0) {
        return 0
    }
    jgs "AllMotionRectangles__sinit" 1
    MotionRectangles__clinit
    jgs "AllMotionRectangles__sv_NAME" (jr_str (jr_lit "jls_1312dabf8d8ce2dc" [97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]))
    return 0
}
def AllMotionRectangles__initFields [this: int] {
    return 0
}
def AllMotionRectangles__init_1 [this: int, p_imageComparisonResult: int] {
    mut l_imageComparisonResult = $p_imageComparisonResult
    MotionRectangles__init_2 $this (AllMotionRectangles__uget_NAME $this) $l_imageComparisonResult
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllMotionRectangles__initFields $this
    jm_createMotionRectangles_1__hO $this $l_imageComparisonResult
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllMotionRectangles__new_1 [p_imageComparisonResult: int] {
    AllMotionRectangles__clinit
    mut this = jnew $jcid_AllMotionRectangles $jsize_AllMotionRectangles
    AllMotionRectangles__init_1 $this $p_imageComparisonResult
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllMotionRectangles__m_createMotionRectangles_1__pO [this: int, p_imageComparisonInfo: int] {
    mut l_imageComparisonInfo = $p_imageComparisonInfo
    mut l_vector = jm_getNonMatchingPixelVector_0 $l_imageComparisonInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67928 = true
        loop {
            if (not $jfirst_N67928) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67928 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_pixelDelta = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPixelDeltaToAMotionRectangle_1__hO $this $l_pixelDelta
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
def AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO [this: int, p_pixelDelta: int] {
    mut l_pixelDelta = $p_pixelDelta
    mut l_vector = jm_getVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68245 = true
        loop {
            if (not $jfirst_N68245) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68245 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_motionRectangle = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO $this $l_motionRectangle $l_pixelDelta) != 0) {
                mut l_newWidth = ji ((jm_getX_0 (jm_getPoint_0 $l_pixelDelta)) - (jgetf_x (jm_getRectangle_0 $l_motionRectangle)))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_newHeight = ji ((jm_getY_0 (jm_getPoint_0 $l_pixelDelta)) - (jgetf_y (jm_getRectangle_0 $l_motionRectangle)))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_newWidth < (jgetf_width (jm_getRectangle_0 $l_motionRectangle))) {
                    $l_newWidth = jgetf_width (jm_getRectangle_0 $l_motionRectangle)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ($l_newHeight < (jgetf_height (jm_getRectangle_0 $l_motionRectangle))) {
                    $l_newHeight = jgetf_height (jm_getRectangle_0 $l_motionRectangle)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_setSize_2__hII (jm_getRectangle_0 $l_motionRectangle) $l_newWidth $l_newHeight
                if ((jgg "jexc") != 0) {
                    break
                }
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO [this: int, p_pixelDelta: int] {
    mut l_pixelDelta = $p_pixelDelta
    if ((if ((AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO $this $l_pixelDelta) != 0) { 0 } else { 1 }) != 0) {
        mut l_newRectangle = Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 $l_pixelDelta)) (jm_getY_0 (jm_getPoint_0 $l_pixelDelta)) 1 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_motionRectangle = MotionRectangle__new_1 $l_newRectangle
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (jm_getPixelDeltaVector_0 $l_motionRectangle) $l_pixelDelta
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (jm_getVector_0 $this) $l_motionRectangle
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO [this: int, p_motionRectangle: int, p_pixelDelta: int] {
    mut l_motionRectangle = $p_motionRectangle
    mut l_pixelDelta = $p_pixelDelta
    mut l_isPixelLeftOfTheRectangle = 0
    if ((jgetf_y (jm_getRectangle_0 $l_motionRectangle)) > (jm_getY_0 (jm_getPoint_0 $l_pixelDelta))) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_4a4a10b8bffd8e35" [80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgetf_x (jm_getRectangle_0 $l_motionRectangle)) > (jm_getX_0 (jm_getPoint_0 $l_pixelDelta))) {
        $l_isPixelLeftOfTheRectangle = 1
    }
    if ((if ($l_isPixelLeftOfTheRectangle != 0) { 0 } else { 1 }) != 0) {
        return (jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO $this $l_motionRectangle $l_pixelDelta)
    }
    return 0
    return 0
}
def AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO [this: int, p_motionRectangle: int, p_pixelDelta: int] {
    mut l_motionRectangle = $p_motionRectangle
    mut l_pixelDelta = $p_pixelDelta
    mut l_maxX = ji ((jgetf_x (jm_getRectangle_0 $l_motionRectangle)) + (jgetf_width (jm_getRectangle_0 $l_motionRectangle)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_maxY = ji ((jgetf_y (jm_getRectangle_0 $l_motionRectangle)) + (jgetf_height (jm_getRectangle_0 $l_motionRectangle)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_horizontalDistance = ji ((jm_getX_0 (jm_getPoint_0 $l_pixelDelta)) - $l_maxX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_verticalDistance = ji ((jm_getY_0 (jm_getPoint_0 $l_pixelDelta)) - $l_maxY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_horizontalDistance < (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD $this)) and ($l_verticalDistance < (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD $this))) {
        return 1
    }
    return 0
    return 0
}

