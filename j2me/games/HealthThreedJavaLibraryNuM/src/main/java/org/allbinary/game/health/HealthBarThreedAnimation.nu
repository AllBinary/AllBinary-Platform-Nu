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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
# jglobal HealthBarThreedAnimation__sinit int 0
def HealthBarThreedAnimation__clinit [] {
    if ((jgg "HealthBarThreedAnimation__sinit") != 0) {
        return 0
    }
    jgs "HealthBarThreedAnimation__sinit" 1
    HealthBarAnimation__clinit
    return 0
}
def HealthBarThreedAnimation__initFields [this: int] {
    HealthBarThreedAnimation__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthBarThreedAnimation__uset_object3dProcessor $this (jm_getInstanceObject3dProcessor_0 (Object3dProcessorUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealthBarThreedAnimation__init_2 [this: int, p_layerInterface: int, p_location: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_location = $p_location
    HealthBarAnimation__init_2 $this $l_layerInterface $l_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthBarThreedAnimation__initFields $this
    HealthBarThreedAnimation__uset_basicColor $this (jgetf_GREEN (HealthBarThreedAnimation__uget_basicColorFactory $this))
    HealthBarThreedAnimation__uset_colorP $this (jm_intValue_0 (HealthBarThreedAnimation__uget_basicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthBarThreedAnimation__uset_rectangle $this (Rectangle__new_5 0 0 1 1 (HealthBarThreedAnimation__uget_basicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDoubleSidedEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setNormalsEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTexturesEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealthBarThreedAnimation__new_2 [p_layerInterface: int, p_location: int] {
    HealthBarThreedAnimation__clinit
    mut this = jnew $jcid_HealthBarThreedAnimation $jsize_HealthBarThreedAnimation
    HealthBarThreedAnimation__init_2 $this $p_layerInterface $p_location
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealthBarThreedAnimation__m_updateColor_0 [this: int] {
    mut l_colorBufferList = jm_getColor4BufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_colorBufferList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = $l_size
        mut jfirst_N73483 = true
        loop {
            $jfirst_N73483 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_set_2__hIU $l_colorBufferList $l_index (HealthBarThreedAnimation__uget_basicColor $this)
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
def HealthBarThreedAnimation__m_updateSize_0 [this: int] {
    mut l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = HealthBarThreedAnimation__uget_x2 $this
    mut l_height = ji ((HealthBarThreedAnimation__uget_thickness $this) * 2)
    mut l_segsH = 1
    mut l_segsW = 1
    mut l_row = 0
    mut l_col = 0
    mut l_w = jd2f (jl2d (jidiv $l_width $l_segsW))
    mut l_h = jd2f (jl2d (jidiv $l_height $l_segsH))
    mut l_width5 = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_width))) (jf (jd 2.0))))
    mut l_height5 = jd2f (jd (jr_ddiv (jf (jd2f (jl2d $l_height))) (jf (jd 2.0))))
    mut l_index = 0
    if true {
        $l_row = 0
        mut jfirst_N74046 = true
        loop {
            if (not $jfirst_N74046) {
                $l_row = ji ($l_row + 1)
            }
            $jfirst_N74046 = false
            if (not ($l_row <= $l_segsH)) {
                break
            }
            if true {
                $l_col = 0
                mut jfirst_N74054 = true
                loop {
                    if (not $jfirst_N74054) {
                        $l_col = ji ($l_col + 1)
                    }
                    $jfirst_N74054 = false
                    if (not ($l_col <= $l_segsW)) {
                        break
                    }
                    let jtmp_2 = $l_index
                    $l_index = (ji ($l_index + 1))
                    jm_set_4__hIDDD $l_number3dBufferList $jtmp_2 (jd2f (jd ((jf (jd2f (jd ((jf (jd2f (jl2d $l_col))) * (jf $l_w))))) - (jf $l_width5)))) (jd2f (jd ((jf (jd2f (jd ((jf (jd2f (jl2d $l_row))) * (jf $l_h))))) - (jf $l_height5)))) (jd 0.0)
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
    return 0
}
def HealthBarThreedAnimation__m_onHealthChange_1__pI [this: int, p_newX2: int] {
    mut l_newX2 = $p_newX2
    HealthBarAnimation__m_onHealthChange_1__hI $this $l_newX2
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateColor_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateSize_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII [this: int, p_graphics: int, p_x: int, p_y: int, p_z: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_openGLESGraphics = $l_graphics
    mut l_gl = jm_getGl10_0 $l_openGLESGraphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewPosition = jm_getViewPosition_0 (HealthBarThreedAnimation__uget_allbinaryLayer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionNumber3d = jm_getPosition_0 (HealthBarThreedAnimation__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_x $l_positionNumber3d (jd (0.0 - (jf (jd2f (jl2d (jm_getX_0 $l_viewPosition))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_z $l_positionNumber3d (jd (0.0 - (jf (jd2f (jl2d (jm_getY_0 $l_viewPosition))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_y $l_positionNumber3d (jd2f (jl2d (ji ((jm_getZ_0 $l_viewPosition) + (jm_getHeight_0 (HealthBarThreedAnimation__uget_allbinaryLayer $this))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawObject_2__hOO (HealthBarThreedAnimation__uget_object3dProcessor $this) $l_gl (HealthBarThreedAnimation__uget_rectangle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

