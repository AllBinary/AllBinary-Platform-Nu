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
# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
# jglobal BasicGraphicsPipeline__sinit int 0
def BasicGraphicsPipeline__clinit [] {
    if ((jgg "BasicGraphicsPipeline__sinit") != 0) {
        return 0
    }
    jgs "BasicGraphicsPipeline__sinit" 1
    Object__clinit
    return 0
}
def BasicGraphicsPipeline__initFields [this: int] {
    BasicGraphicsPipeline__uset_noDecimalTrigTable $this (NoDecimalTrigTable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGraphicsPipeline__init_1 [this: int, p_points: int] {
    mut l_points = $p_points
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGraphicsPipeline__initFields $this
    BasicGraphicsPipeline__uset_pointBasicArrayList $this $l_points
    return 0
}
def BasicGraphicsPipeline__new_1 [p_points: int] {
    BasicGraphicsPipeline__clinit
    mut this = jnew $jcid_BasicGraphicsPipeline $jsize_BasicGraphicsPipeline
    BasicGraphicsPipeline__init_1 $this $p_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGraphicsPipeline__m_setInitMatrix_1__pO [this: int, p_points: int] {
    mut l_points = $p_points
    BasicGraphicsPipeline__uset_pointBasicArrayList $this $l_points
    return 0
}
def BasicGraphicsPipeline__m_createMatrix_0 [this: int] {
    return 0
}
def BasicGraphicsPipeline__m_translate_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_newBasicArrayList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_secondPoint = 0
    if true {
        mut l_index = 0
        mut jfirst_N67185 = true
        loop {
            if (not $jfirst_N67185) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67185 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_secondPoint = jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getX_0 $l_secondPoint) != 1000) {
                jm_add_1__hU $l_newBasicArrayList (jm_createXY_2__hII $l_pointFactory (ji ((jm_getX_0 $l_secondPoint) + $l_x)) (ji ((jm_getY_0 $l_secondPoint) + $l_y)))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_add_1__hO $l_newBasicArrayList $l_secondPoint
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList $this $l_newBasicArrayList
    return 0
}
def BasicGraphicsPipeline__m_rotateToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_rotate_1__hI $this (jm_getValue_0 $l_angle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGraphicsPipeline__m_rotate_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    mut l_newBasicArrayList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_secondPoint = 0
    mut l_y = 0
    mut l_secondX = 0
    mut l_secondY = 0
    mut l_point = 0
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sin = 0
    mut l_cos = 0
    if true {
        mut l_index = 0
        mut jfirst_N68031 = true
        loop {
            if (not $jfirst_N68031) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68031 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_secondPoint = jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getX_0 $l_secondPoint) != 1000) {
                $l_sin = jm_sin_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable $this) $l_angle
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_cos = jm_cos_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable $this) $l_angle
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_y = jlmul (jm_getY_0 $l_secondPoint) $l_sin
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_secondX = jlsub (jlmul (jm_getX_0 $l_secondPoint) $l_cos) $l_y
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_secondY = jladd (jlmul (jm_getX_0 $l_secondPoint) $l_sin) (jlmul (jm_getY_0 $l_secondPoint) $l_cos)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_point = jm_createXY_2__hII $l_pointFactory (jidiv (ji $l_secondX) 10000) (jidiv (ji $l_secondY) 10000)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_newBasicArrayList $l_point
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_add_1__hO $l_newBasicArrayList $l_secondPoint
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList $this $l_newBasicArrayList
    return 0
}
def BasicGraphicsPipeline__m_mirror_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_halfWidth = jishr $l_width 1
    mut l_newBasicArrayList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_secondPoint = 0
    mut l_newX = 0
    mut l_point = 0
    mut l_size = jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69012 = true
        loop {
            if (not $jfirst_N69012) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69012 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_secondPoint = jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getX_0 $l_secondPoint) != 1000) {
                $l_newX = 0
                if ((jm_getX_0 $l_secondPoint) > $l_halfWidth) {
                    $l_newX = ji ($l_halfWidth - (ji ((jm_getX_0 $l_secondPoint) - $l_halfWidth)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    $l_newX = ji ($l_halfWidth + (ji ($l_halfWidth - (jm_getX_0 $l_secondPoint))))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                $l_point = jm_createXY_2__hII $l_pointFactory $l_newX (jm_getY_0 $l_secondPoint)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_newBasicArrayList $l_point
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_add_1__hO $l_newBasicArrayList $l_secondPoint
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGraphicsPipeline__uset_pointBasicArrayList $this $l_newBasicArrayList
    return 0
}
def BasicGraphicsPipeline__m_getMatrix_0 [this: int] {
    return (BasicGraphicsPipeline__uget_pointBasicArrayList $this)
    return 0
}

