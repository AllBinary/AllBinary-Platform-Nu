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
# jpackage org.allbinary.animation
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
# jglobal VectorRotationGenerator__sinit int 0
# jglobal VectorRotationGenerator__sv_instance int 0
def VectorRotationGenerator__sget_instance [] {
    VectorRotationGenerator__clinit
    return (jgg "VectorRotationGenerator__sv_instance")
}
def VectorRotationGenerator__sset_instance [v: int] {
    VectorRotationGenerator__clinit
    jgs "VectorRotationGenerator__sv_instance" $v
    return $v
}
def VectorRotationGenerator__clinit [] {
    if ((jgg "VectorRotationGenerator__sinit") != 0) {
        return 0
    }
    jgs "VectorRotationGenerator__sinit" 1
    Object__clinit
    jgs "VectorRotationGenerator__sv_instance" (VectorRotationGenerator__new_0)
    return 0
}
def VectorRotationGenerator__initFields [this: int] {
    VectorRotationGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorRotationGenerator__uset_vectorAnimationUtil $this (VectorAnimationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorRotationGenerator__uset_angleFactory $this (AngleFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationGenerator__s_getInstance_0 [] {
    VectorRotationGenerator__clinit
    return (VectorRotationGenerator__sget_instance)
    return 0
}
def VectorRotationGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorRotationGenerator__initFields $this
    return 0
}
def VectorRotationGenerator__new_0 [] {
    VectorRotationGenerator__clinit
    mut this = jnew $jcid_VectorRotationGenerator $jsize_VectorRotationGenerator
    VectorRotationGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorRotationGenerator__m_getInstance_1__pO [this: int, p_vectorRotationInfo: int] {
    mut l_vectorRotationInfo = $p_vectorRotationInfo
    return (jm_getInstanceFrames_4__hIIUI $this (jm_getWidth_0 $l_vectorRotationInfo) (jm_getHeight_0 $l_vectorRotationInfo) (jm_getPoints_0 $l_vectorRotationInfo) (jm_getTotalFrames_0 $l_vectorRotationInfo))
    return 0
}
def VectorRotationGenerator__m_getInstanceFrames_4__pIIAI [this: int, p_width: int, p_height: int, p_points: int, p_frames: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_points = $p_points
    mut l_frames = $p_frames
    loop {
        mut l_totalAngle = jgetf_TOTAL_ANGLE (VectorRotationGenerator__uget_angleFactory $this)
        mut l_angleIncrement = jidiv $l_totalAngle $l_frames
        mut l_pointsBasicArrayList = BasicArrayListS__new_1 (jidiv $l_totalAngle $l_angleIncrement)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointBasicArrayList = BasicArrayListS__new_1 (jr_alen $l_points)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointFactory = PointFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_points
        if true {
            mut l_index = 0
            mut jfirst_N69311 = true
            loop {
                if (not $jfirst_N69311) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69311 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_add_1__hU $l_pointBasicArrayList (jm_createXY_2__hUU $l_pointFactory (jr_aget (jr_aget $l_points $l_index) 0) (jr_aget (jr_aget $l_points $l_index) 1))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_index = 0
        while ($l_index < $l_totalAngle) {
            jm_add_1__hO $l_pointsBasicArrayList (jm_getListAtAngle_4__hIIOU $this $l_width $l_height $l_pointBasicArrayList (jm_getAt_1__hI (VectorRotationGenerator__uget_angleFactory $this) $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_index + $l_angleIncrement)
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI (VectorRotationGenerator__uget_vectorAnimationUtil $this) $l_pointsBasicArrayList (jm_size_0 $l_pointBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_newPoints
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (VectorRotationGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationGenerator__m_getListAtAngle_4__pIIOO [this: int, p_width: int, p_height: int, p_pointBasicArrayList: int, p_angle: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_pointBasicArrayList = $p_pointBasicArrayList
    mut l_angle = $p_angle
    mut l_graphicsPipe = BasicGraphicsPipeline__new_1 $l_pointBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createMatrix_0 $l_graphicsPipe
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_graphicsPipe (ji (0 - (jishr $l_width 1))) (ji (0 - (jishr $l_height 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rotateToAngle_1__hO $l_graphicsPipe $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_graphicsPipe (jishr $l_width 1) (jishr $l_height 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getMatrix_0 $l_graphicsPipe)
    return 0
}

