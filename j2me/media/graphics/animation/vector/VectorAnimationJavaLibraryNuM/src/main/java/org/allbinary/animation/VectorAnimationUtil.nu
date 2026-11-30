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
# jclass VectorAnimationUtil extends Object
# jglobal VectorAnimationUtil__sinit int 0
# jglobal VectorAnimationUtil__sv_instance int 0
def VectorAnimationUtil__sget_instance [] {
    VectorAnimationUtil__clinit
    return (jgg "VectorAnimationUtil__sv_instance")
}
def VectorAnimationUtil__sset_instance [v: int] {
    VectorAnimationUtil__clinit
    jgs "VectorAnimationUtil__sv_instance" $v
    return $v
}
def VectorAnimationUtil__clinit [] {
    if ((jgg "VectorAnimationUtil__sinit") != 0) {
        return 0
    }
    jgs "VectorAnimationUtil__sinit" 1
    Object__clinit
    jgs "VectorAnimationUtil__sv_instance" (VectorAnimationUtil__new_0)
    return 0
}
def VectorAnimationUtil__initFields [this: int] {
    return 0
}
def VectorAnimationUtil__s_getInstance_0 [] {
    VectorAnimationUtil__clinit
    return (VectorAnimationUtil__sget_instance)
    return 0
}
def VectorAnimationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorAnimationUtil__initFields $this
    return 0
}
def VectorAnimationUtil__new_0 [] {
    VectorAnimationUtil__clinit
    mut this = jnew $jcid_VectorAnimationUtil $jsize_VectorAnimationUtil
    VectorAnimationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI [this: int, p_vector: int, p_pointsPerFrame: int] {
    mut l_vector = $p_vector
    mut l_pointsPerFrame = $p_pointsPerFrame
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_points = jr_newArray3 $l_size $l_pointsPerFrame 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextBasicArrayList = 0
    mut l_framePoints = 0
    if true {
        mut l_index = 0
        mut jfirst_N66680 = true
        loop {
            if (not $jfirst_N66680) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66680 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextBasicArrayList = jr_aget (jgetf_objectArray $l_vector) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO $this $l_nextBasicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_pointIndex = 0
                mut jfirst_N66784 = true
                loop {
                    if (not $jfirst_N66784) {
                        $l_pointIndex = ji ($l_pointIndex + 1)
                    }
                    $jfirst_N66784 = false
                    if (not ($l_pointIndex < (jr_alen $l_framePoints))) {
                        break
                    }
                    jr_aset (jr_aget (jr_aget $l_points $l_index) $l_pointIndex) 0 (jr_aget (jr_aget $l_framePoints $l_pointIndex) 0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget (jr_aget $l_points $l_index) $l_pointIndex) 1 (jr_aget (jr_aget $l_framePoints $l_pointIndex) 1)
                    if ((jgg "jexc") != 0) {
                        break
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
    return $l_points
    return 0
}
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_points = jr_newArray3 $l_size 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextBasicArrayList = 0
    mut l_framePoints = 0
    if true {
        mut l_index = 0
        mut jfirst_N67376 = true
        loop {
            if (not $jfirst_N67376) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67376 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextBasicArrayList = jr_aget (jgetf_objectArray $l_vector) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO $this $l_nextBasicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_points $l_index (jr_newArray2 (jr_alen $l_framePoints) 2)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_pointIndex = 0
                mut jfirst_N67548 = true
                loop {
                    if (not $jfirst_N67548) {
                        $l_pointIndex = ji ($l_pointIndex + 1)
                    }
                    $jfirst_N67548 = false
                    if (not ($l_pointIndex < (jr_alen $l_framePoints))) {
                        break
                    }
                    jr_aset (jr_aget (jr_aget $l_points $l_index) $l_pointIndex) 0 (jr_aget (jr_aget $l_framePoints $l_pointIndex) 0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget (jr_aget $l_points $l_index) $l_pointIndex) 1 (jr_aget (jr_aget $l_framePoints $l_pointIndex) 1)
                    if ((jgg "jexc") != 0) {
                        break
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
    return $l_points
    return 0
}
def VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_points = jr_newArray2 (jm_size_0 $l_list) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68045 = true
        loop {
            if (not $jfirst_N68045) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68045 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_nextPoint = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jr_aget $l_points $l_index) 0 (jm_getX_0 $l_nextPoint)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jr_aget $l_points $l_index) 1 (jm_getY_0 $l_nextPoint)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_points
    return 0
}

