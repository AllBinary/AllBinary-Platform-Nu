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
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
# jglobal VectorMirrorGenerator__sinit int 0
# jglobal VectorMirrorGenerator__sv_instance int 0
def VectorMirrorGenerator__sget_instance [] {
    VectorMirrorGenerator__clinit
    return (jgg "VectorMirrorGenerator__sv_instance")
}
def VectorMirrorGenerator__sset_instance [v: int] {
    VectorMirrorGenerator__clinit
    jgs "VectorMirrorGenerator__sv_instance" $v
    return $v
}
def VectorMirrorGenerator__clinit [] {
    if ((jgg "VectorMirrorGenerator__sinit") != 0) {
        return 0
    }
    jgs "VectorMirrorGenerator__sinit" 1
    Object__clinit
    jgs "VectorMirrorGenerator__sv_instance" (VectorMirrorGenerator__new_0)
    return 0
}
def VectorMirrorGenerator__initFields [this: int] {
    VectorMirrorGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorMirrorGenerator__uset_vectorAnimationUtil $this (VectorAnimationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorMirrorGenerator__s_getInstance_0 [] {
    VectorMirrorGenerator__clinit
    return (VectorMirrorGenerator__sget_instance)
    return 0
}
def VectorMirrorGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorMirrorGenerator__initFields $this
    return 0
}
def VectorMirrorGenerator__new_0 [] {
    VectorMirrorGenerator__clinit
    mut this = jnew $jcid_VectorMirrorGenerator $jsize_VectorMirrorGenerator
    VectorMirrorGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorMirrorGenerator__m_getInstance_2__pAI [this: int, p_points: int, p_width: int] {
    mut l_points = $p_points
    mut l_width = $p_width
    loop {
        mut l_pointFactory = PointFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointBasicArrayList = 0
        mut l_nextPoints = 0
        mut l_size2 = 0
        mut l_size = jr_alen $l_points
        mut l_pointsBasicArrayList = BasicArrayListS__new_1 $l_size
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_frame = 0
            mut jfirst_N68710 = true
            loop {
                if (not $jfirst_N68710) {
                    $l_frame = ji ($l_frame + 1)
                }
                $jfirst_N68710 = false
                if (not ($l_frame < $l_size)) {
                    break
                }
                $l_nextPoints = jr_aget $l_points $l_frame
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_size2 = jr_alen $l_nextPoints
                $l_pointBasicArrayList = BasicArrayListS__new_1 $l_size2
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index = 0
                    mut jfirst_N68828 = true
                    loop {
                        if (not $jfirst_N68828) {
                            $l_index = ji ($l_index + 1)
                        }
                        $jfirst_N68828 = false
                        if (not ($l_index < $l_size2)) {
                            break
                        }
                        jm_add_1__hU $l_pointBasicArrayList (jm_createXY_2__hUU $l_pointFactory (jr_aget (jr_aget $l_nextPoints $l_index) 0) (jr_aget (jr_aget $l_nextPoints $l_index) 1))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_pointsBasicArrayList $l_pointBasicArrayList
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N69097 = true
            loop {
                if (not $jfirst_N69097) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69097 = false
                if (not ($l_index < (jr_alen $l_points))) {
                    break
                }
                jm_add_1__hU $l_pointsBasicArrayList (jm_getInstance_2__hOI $this (jr_aget (jgetf_objectArray $l_pointsBasicArrayList) $l_index) $l_width)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO (VectorMirrorGenerator__uget_vectorAnimationUtil $this) $l_pointsBasicArrayList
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
        jm_put_4__hSOSU (VectorMirrorGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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
def VectorMirrorGenerator__m_getInstance_2__pOI [this: int, p_pointBasicArrayList: int, p_width: int] {
    mut l_pointBasicArrayList = $p_pointBasicArrayList
    mut l_width = $p_width
    mut l_graphicsPipe = BasicGraphicsPipeline__new_1 $l_pointBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createMatrix_0 $l_graphicsPipe
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_mirror_1__hI $l_graphicsPipe $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getMatrix_0 $l_graphicsPipe)
    return 0
}

