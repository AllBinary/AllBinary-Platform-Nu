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
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
# jglobal VectorExplosionGenerator__sinit int 0
# jglobal VectorExplosionGenerator__sv_instance int 0
def VectorExplosionGenerator__sget_instance [] {
    VectorExplosionGenerator__clinit
    return (jgg "VectorExplosionGenerator__sv_instance")
}
def VectorExplosionGenerator__sset_instance [v: int] {
    VectorExplosionGenerator__clinit
    jgs "VectorExplosionGenerator__sv_instance" $v
    return $v
}
def VectorExplosionGenerator__clinit [] {
    if ((jgg "VectorExplosionGenerator__sinit") != 0) {
        return 0
    }
    jgs "VectorExplosionGenerator__sinit" 1
    Object__clinit
    jgs "VectorExplosionGenerator__sv_instance" (VectorExplosionGenerator__new_0)
    return 0
}
def VectorExplosionGenerator__initFields [this: int] {
    VectorExplosionGenerator__uset_RANDOM $this (VectorExplosionType__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionGenerator__uset_ROTATION $this (VectorExplosionType__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionGenerator__uset_vectorAnimationUtil $this (VectorAnimationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionGenerator__uset_randomRotationFactory $this (RandomRotationFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorExplosionGenerator__s_getInstance_0 [] {
    VectorExplosionGenerator__clinit
    return (VectorExplosionGenerator__sget_instance)
    return 0
}
def VectorExplosionGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionGenerator__initFields $this
    return 0
}
def VectorExplosionGenerator__new_0 [] {
    VectorExplosionGenerator__clinit
    mut this = jnew $jcid_VectorExplosionGenerator $jsize_VectorExplosionGenerator
    VectorExplosionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorExplosionGenerator__m_createList_3__pOIO [this: int, p_list: int, p_howMuch: int, p_type: int] {
    mut l_list = $p_list
    mut l_howMuch = $p_howMuch
    mut l_type = $p_type
    mut l_point = 0
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_points = jr_newArray2 $l_size 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67412 = true
        loop {
            if (not $jfirst_N67412) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67412 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_point = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jr_aget $l_points $l_index) 0 (jm_getX_0 $l_point)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jr_aget $l_points $l_index) 1 (jm_getY_0 $l_point)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_createListFromPoints_4__hOAIO $this $l_list $l_points $l_howMuch $l_type)
    return 0
}
def VectorExplosionGenerator__m_getInstance_3__pAIO [this: int, p_points: int, p_howMuch: int, p_type: int] {
    mut l_points = $p_points
    mut l_howMuch = $p_howMuch
    mut l_type = $p_type
    mut l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ $this $l_points $l_howMuch $l_type 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tempBasicArrayList = jr_aget (jgetf_objectArray $l_pointsBasicArrayList) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI (VectorExplosionGenerator__uget_vectorAnimationUtil $this) $l_pointsBasicArrayList (jm_size_0 $l_tempBasicArrayList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newPoints
    return 0
}
def VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ [this: int, p_points: int, p_howMuch: int, p_type: int, p_startFrame: int] {
    mut l_points = $p_points
    mut l_howMuch = $p_howMuch
    mut l_type = $p_type
    mut l_startFrame = $p_startFrame
    loop {
        mut l_pointsBasicArrayList = BasicArrayListS__new_1 $l_howMuch
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_pointsBasicArrayList (jm_createPointsBasicArrayList_1__hA $this $l_points)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_frameIndex = 0
        mut l_tempBasicArrayList = 0
        mut l_pointBasicArrayList = 0
        while ($l_frameIndex < $l_howMuch) {
            $l_tempBasicArrayList = jr_aget (jgetf_objectArray $l_pointsBasicArrayList) $l_frameIndex
            if ((jgg "jexc") != 0) {
                break
            }
            $l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO $this $l_tempBasicArrayList $l_points $l_howMuch $l_type
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_pointsBasicArrayList $l_pointBasicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            $l_frameIndex = ji ($l_frameIndex + 1)
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ($l_startFrame != 0) { 0 } else { 1 }) != 0) {
            jm_removeAt_1__hI $l_pointsBasicArrayList 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_pointsBasicArrayList
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorExplosionGenerator__m_createListFromPoints_4__pOAIO [this: int, p_tempBasicArrayList: int, p_points: int, p_howMuch: int, p_type: int] {
    mut l_tempBasicArrayList = $p_tempBasicArrayList
    mut l_points = $p_points
    mut l_howMuch = $p_howMuch
    mut l_type = $p_type
    mut l_index = 0
    mut l_pointBasicArrayList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sectionBasicArrayList = 0
    while ($l_index < (jr_alen $l_points)) {
        $l_sectionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jr_aget (jr_aget $l_points $l_index) 0) != 1000) {
            jm_add_1__hU $l_sectionBasicArrayList (jr_aget (jgetf_objectArray $l_tempBasicArrayList) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_index + 1)
            if ($l_index >= (jr_alen $l_points)) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI $l_sectionBasicArrayList $l_howMuch
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_type == (VectorExplosionGenerator__uget_ROTATION $this)) {
            $l_sectionBasicArrayList = jm_getInstanceList_2__hOI (VectorExplosionGenerator__uget_randomRotationFactory $this) $l_sectionBasicArrayList $l_howMuch
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_size = jm_size_0 $l_sectionBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index2 = 0
            mut jfirst_N69374 = true
            loop {
                if (not $jfirst_N69374) {
                    $l_index2 = ji ($l_index2 + 1)
                }
                $jfirst_N69374 = false
                if (not ($l_index2 < $l_size)) {
                    break
                }
                jm_add_1__hU $l_pointBasicArrayList (jr_aget (jgetf_objectArray $l_sectionBasicArrayList) $l_index2)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index >= (jr_alen $l_points)) {
            break
        } else if ((jr_aget (jr_aget $l_points $l_index) 0) == 1000) {
            jm_add_1__hU $l_pointBasicArrayList (jr_aget (jgetf_objectArray $l_tempBasicArrayList) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_index + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pointBasicArrayList
    return 0
}
def VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA [this: int, p_points: int] {
    mut l_points = $p_points
    if ((jr_alen $l_points) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_58a03327d6d5f1c8" [78 111 116 32 80 111 105 110 116 115 32 80 114 111 118 105 100 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_firstPointBasicArrayList = BasicArrayListS__new_1 (jr_alen $l_points)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70022 = true
        loop {
            if (not $jfirst_N70022) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70022 = false
            if (not ($l_index < (jr_alen $l_points))) {
                break
            }
            jm_add_1__hU $l_firstPointBasicArrayList (jm_createXY_2__hUU $l_pointFactory (jr_aget (jr_aget $l_points $l_index) 0) (jr_aget (jr_aget $l_points $l_index) 1))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_firstPointBasicArrayList
    return 0
}

