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
# jclass GraphicsPipeline extends BasicGraphicsPipeline
# jglobal GraphicsPipeline__sinit int 0
def GraphicsPipeline__clinit [] {
    if ((jgg "GraphicsPipeline__sinit") != 0) {
        return 0
    }
    jgs "GraphicsPipeline__sinit" 1
    BasicGraphicsPipeline__clinit
    return 0
}
def GraphicsPipeline__initFields [this: int] {
    return 0
}
def GraphicsPipeline__init_1 [this: int, p_points: int] {
    mut l_points = $p_points
    BasicGraphicsPipeline__init_1 $this $l_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsPipeline__initFields $this
    return 0
}
def GraphicsPipeline__new_1 [p_points: int] {
    GraphicsPipeline__clinit
    mut this = jnew $jcid_GraphicsPipeline $jsize_GraphicsPipeline
    GraphicsPipeline__init_1 $this $p_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicsPipeline__m_rotateTheta_1__pD [this: int, p_aTheta: int] {
    mut l_aTheta = $p_aTheta
    mut l_newVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (GraphicsPipeline__uget_pointBasicArrayList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67010 = true
        loop {
            if (not $jfirst_N67010) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67010 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_secondPoint = jm_get_1__hI (GraphicsPipeline__uget_pointBasicArrayList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_secondX = jd ((jf (jd ((jf (jl2d (jm_getX_0 $l_secondPoint))) * (jf (Math__s_cos_1 $l_aTheta))))) - (jf (jd ((jf (jl2d (jm_getY_0 $l_secondPoint))) * (jf (Math__s_sin_1 $l_aTheta))))))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_secondY = jd ((jf (jd ((jf (jl2d (jm_getX_0 $l_secondPoint))) * (jf (Math__s_sin_1 $l_aTheta))))) + (jf (jd ((jf (jl2d (jm_getY_0 $l_secondPoint))) * (jf (Math__s_cos_1 $l_aTheta))))))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_point = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jr_d2i $l_secondX) (jr_d2i $l_secondY)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_newVector $l_point
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsPipeline__uset_pointBasicArrayList $this $l_newVector
    return 0
}

