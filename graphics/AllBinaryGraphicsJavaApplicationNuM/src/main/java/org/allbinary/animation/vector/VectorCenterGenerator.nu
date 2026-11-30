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
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
# jglobal VectorCenterGenerator__sinit int 0
def VectorCenterGenerator__clinit [] {
    if ((jgg "VectorCenterGenerator__sinit") != 0) {
        return 0
    }
    jgs "VectorCenterGenerator__sinit" 1
    Object__clinit
    return 0
}
def VectorCenterGenerator__initFields [this: int] {
    VectorCenterGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_minX $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_minY $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_maxX $this (Integer__sget_MIN_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_maxY $this (Integer__sget_MIN_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_dx $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_dy $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorCenterGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__initFields $this
    return 0
}
def VectorCenterGenerator__new_0 [] {
    VectorCenterGenerator__clinit
    mut this = jnew $jcid_VectorCenterGenerator $jsize_VectorCenterGenerator
    VectorCenterGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorCenterGenerator__m_calculate_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_graphicItemArray
    if true {
        mut l_index = 0
        mut jfirst_N69946 = true
        loop {
            if (not $jfirst_N69946) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69946 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO $l_hashMap (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getName_0 $l_item) == (LinesGraphicItem__s_getStaticName_0)) {
                jm_getInstance_1__hU $this (jm_getPoints_0 (jm_getPointsInterface_0 $l_item))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_abbe47b05ae333b0" [109 105 110 88 58 32])) (jr_strOfLong (VectorCenterGenerator__uget_minX $this))) (jr_str (jr_lit "jls_fbe87815e5a8adb6" [32 109 105 110 89 58 32]))) (jr_strOfLong (VectorCenterGenerator__uget_minY $this))) (jr_str (jr_lit "jls_9a7126826d0bbc87" [32 109 97 120 88 58 32]))) (jr_strOfLong (VectorCenterGenerator__uget_maxX $this))) (jr_str (jr_lit "jls_d7ae5590014b73d5" [32 109 97 120 89 58 32]))) (jr_strOfLong (VectorCenterGenerator__uget_maxY $this))) $this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWidth_1__hI $this (ji ((VectorCenterGenerator__uget_maxX $this) - (VectorCenterGenerator__uget_minX $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHeight_1__hI $this (ji ((VectorCenterGenerator__uget_maxY $this) - (VectorCenterGenerator__uget_minY $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_max = jm_getWidth_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((VectorCenterGenerator__u_getHeight_0 $this) > $l_max) {
        $l_max = jm_getHeight_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_middle = jidiv $l_max 2
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_s = jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_WIDTH_LABEL $l_commonLabels)) (VectorCenterGenerator__u_getWidth_0 $this)) (jgetf_HEIGHT_LABEL $l_commonLabels)) (VectorCenterGenerator__u_getHeight_0 $this)) (jr_str (jr_lit "jls_0bdccf6298f7116b" [32 109 97 120 58 32]))) $l_max) (jr_str (jr_lit "jls_9c79580441916e81" [32 109 105 100 100 108 101 58 32]))) $l_middle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil $this) $l_s $this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentMiddleX = ji ((VectorCenterGenerator__uget_minX $this) + (jidiv (jm_getWidth_0 $this) 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentMiddleY = ji ((VectorCenterGenerator__uget_minY $this) + (jidiv (jm_getHeight_0 $this) 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorCenterGenerator__uset_dx $this (ji ($l_middle - $l_currentMiddleX))
    VectorCenterGenerator__uset_dy $this (ji ($l_middle - $l_currentMiddleY))
    return 0
}
def VectorCenterGenerator__m_transform_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    jm_calculate_1__hO $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b1ceb91f4bd138a4" [32 100 120 58 32]))) (VectorCenterGenerator__uget_dx $this)) (jr_str (jr_lit "jls_5aa435bbf6c903f6" [32 100 121 58 32]))) (VectorCenterGenerator__uget_dy $this))) $this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_graphicItemArray
    if true {
        mut l_index = 0
        mut jfirst_N71412 = true
        loop {
            if (not $jfirst_N71412) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71412 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO $l_hashMap (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_list = VectorCenterGenerator__s_translate_3__hUII (jm_getPoints_0 (jm_getPointsInterface_0 $l_item)) (VectorCenterGenerator__uget_dx $this) (VectorCenterGenerator__uget_dy $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newPoints = Points__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoints_1__hO $l_newPoints $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPointsInterface_1__hO $l_item $l_newPoints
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
def VectorCenterGenerator__m_getInstance_1__pO [this: int, p_pointVector: int] {
    mut l_pointVector = $p_pointVector
    loop {
        mut l_size = jm_size_0 $l_pointVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N71861 = true
            loop {
                if (not $jfirst_N71861) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71861 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_point = jm_get_1__hI $l_pointVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getX_0 $l_point) < (VectorCenterGenerator__uget_minX $this)) {
                    VectorCenterGenerator__uset_minX $this (jm_getX_0 $l_point)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_getX_0 $l_point) > (VectorCenterGenerator__uget_maxX $this)) {
                    VectorCenterGenerator__uset_maxX $this (jm_getX_0 $l_point)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_getY_0 $l_point) < (VectorCenterGenerator__uget_minY $this)) {
                    VectorCenterGenerator__uset_minY $this (jm_getY_0 $l_point)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_getY_0 $l_point) > (VectorCenterGenerator__uget_maxY $this)) {
                    VectorCenterGenerator__uset_maxY $this (jm_getY_0 $l_point)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (VectorCenterGenerator__uget_logUtil $this) (jgetf_EXCEPTION (VectorCenterGenerator__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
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
def VectorCenterGenerator__s_translate_3__pOII [p_list: int, p_x: int, p_y: int] {
    VectorCenterGenerator__clinit
    mut l_list = $p_list
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_graphicsPipe = BasicGraphicsPipeline__new_1 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createMatrix_0 $l_graphicsPipe
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_graphicsPipe $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getMatrix_0 $l_graphicsPipe)
    return 0
}
def VectorCenterGenerator__m_getWidth_0 [this: int] {
    return (VectorCenterGenerator__uget_width $this)
    return 0
}
def VectorCenterGenerator__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    VectorCenterGenerator__uset_width $this $l_width
    return 0
}
def VectorCenterGenerator__m_getHeight_0 [this: int] {
    return (VectorCenterGenerator__uget_height $this)
    return 0
}
def VectorCenterGenerator__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    VectorCenterGenerator__uset_height $this $l_height
    return 0
}

