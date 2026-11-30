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
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
# jglobal ConsolidateMotionRectangles__sinit int 0
# jglobal ConsolidateMotionRectangles__sv_NAME int 0
def ConsolidateMotionRectangles__sget_NAME [] {
    ConsolidateMotionRectangles__clinit
    return (jgg "ConsolidateMotionRectangles__sv_NAME")
}
def ConsolidateMotionRectangles__sset_NAME [v: int] {
    ConsolidateMotionRectangles__clinit
    jgs "ConsolidateMotionRectangles__sv_NAME" $v
    return $v
}
def ConsolidateMotionRectangles__clinit [] {
    if ((jgg "ConsolidateMotionRectangles__sinit") != 0) {
        return 0
    }
    jgs "ConsolidateMotionRectangles__sinit" 1
    MotionRectangles__clinit
    jgs "ConsolidateMotionRectangles__sv_NAME" (jr_str (jr_lit "jls_bf1b8d84508c4cea" [99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95]))
    return 0
}
def ConsolidateMotionRectangles__initFields [this: int] {
    ConsolidateMotionRectangles__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConsolidateMotionRectangles__init_1 [this: int, p_motionRectangles: int] {
    mut l_motionRectangles = $p_motionRectangles
    MotionRectangles__init_2 $this (ConsolidateMotionRectangles__uget_NAME $this) (jm_getImageComparisonResult_0 $l_motionRectangles)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConsolidateMotionRectangles__initFields $this
    mut l_vector = jm_getVector_0 $l_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69119 = true
        loop {
            if (not $jfirst_N69119) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69119 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_motionRectangle = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU $l_vector (jm_clone_0 $l_motionRectangle)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_consolidateMotionRectangles_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConsolidateMotionRectangles__new_1 [p_motionRectangles: int] {
    ConsolidateMotionRectangles__clinit
    mut this = jnew $jcid_ConsolidateMotionRectangles $jsize_ConsolidateMotionRectangles
    ConsolidateMotionRectangles__init_1 $this $p_motionRectangles
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 [this: int] {
    mut l_vector = jm_getVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ConsolidateMotionRectangles__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60" [83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32])) (jr_strOfLong (jm_size_0 $l_vector))) $this (jr_str (jr_lit "jls_b20b185992f6e5c2" [99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_removeVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69561 = true
        loop {
            if (not $jfirst_N69561) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69561 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_motionRectangle = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_i = ji ($l_index + 1)
                mut jfirst_N69635 = true
                loop {
                    if (not $jfirst_N69635) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N69635 = false
                    if (not ($l_i < (jm_size_0 $l_vector))) {
                        break
                    }
                    mut l_motionRectangle2 = jm_get_1__hI $l_vector $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_rectangle = jm_getRectangle_0 $l_motionRectangle
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_rectangle2 = jm_getRectangle_0 $l_motionRectangle2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_x2 = ji ((jgetf_x $l_rectangle) + (jgetf_width $l_rectangle))
                    mut l_y2 = ji ((jgetf_y $l_rectangle) + (jgetf_height $l_rectangle))
                    mut l_rightX = ji ((jgetf_x $l_rectangle2) + (jgetf_width $l_rectangle2))
                    mut l_bottomY = ji ((jgetf_y $l_rectangle2) + (jgetf_height $l_rectangle2))
                    if (((((jgetf_x $l_rectangle) <= (jgetf_x $l_rectangle2)) and ((jgetf_y $l_rectangle) <= (jgetf_y $l_rectangle2))) and ($l_x2 >= $l_rightX)) and ($l_y2 >= $l_bottomY)) {
                        jm_add_1__hO $l_removeVector $l_motionRectangle2
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO $this $l_removeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConsolidateMotionRectangles__m_remove_1__pO [this: int, p_removeVector: int] {
    mut l_removeVector = $p_removeVector
    mut l_vector = jm_getVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_removeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70515 = true
        loop {
            if (not $jfirst_N70515) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70515 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_remove_1__hU $l_vector (jm_get_1__hI $l_removeVector $l_index)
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

