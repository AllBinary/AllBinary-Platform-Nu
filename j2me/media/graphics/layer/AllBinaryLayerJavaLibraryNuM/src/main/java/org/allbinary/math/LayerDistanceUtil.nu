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
# jpackage org.allbinary.math
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
# jglobal LayerDistanceUtil__sinit int 0
# jglobal LayerDistanceUtil__sv_instance int 0
def LayerDistanceUtil__sget_instance [] {
    LayerDistanceUtil__clinit
    return (jgg "LayerDistanceUtil__sv_instance")
}
def LayerDistanceUtil__sset_instance [v: int] {
    LayerDistanceUtil__clinit
    jgs "LayerDistanceUtil__sv_instance" $v
    return $v
}
def LayerDistanceUtil__clinit [] {
    if ((jgg "LayerDistanceUtil__sinit") != 0) {
        return 0
    }
    jgs "LayerDistanceUtil__sinit" 1
    Object__clinit
    jgs "LayerDistanceUtil__sv_instance" (LayerDistanceUtil__new_0)
    return 0
}
def LayerDistanceUtil__initFields [this: int] {
    LayerDistanceUtil__uset_mathUtil $this (MathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerDistanceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerDistanceUtil__initFields $this)
}
def LayerDistanceUtil__new_0 [] {
    LayerDistanceUtil__clinit
    mut this = jnew $jcid_LayerDistanceUtil $jsize_LayerDistanceUtil
    LayerDistanceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerDistanceUtil__s_getInstance_0 [] {
    LayerDistanceUtil__clinit
    return (LayerDistanceUtil__sget_instance)
    return 0
}
def LayerDistanceUtil__m_getDistance_2__pOO [this: int, p_layerInterface: int, p_layerInterface2: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_layerInterface2 = $p_layerInterface2
    mut l_dx = ji ((ji ((jm_getXP_0 $l_layerInterface) + (jm_getHalfWidth_0 $l_layerInterface))) - (ji ((jm_getXP_0 $l_layerInterface2) + (jm_getHalfWidth_0 $l_layerInterface2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dy = ji ((ji ((jm_getYP_0 $l_layerInterface) + (jm_getHalfHeight_0 $l_layerInterface))) - (ji ((jm_getYP_0 $l_layerInterface2) + (jm_getHalfHeight_0 $l_layerInterface2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil $this) (ji ((ji ($l_dx * $l_dx)) + (ji ($l_dy * $l_dy)))))
    return 0
}
def LayerDistanceUtil__m_getDistance3D_2__pOO [this: int, p_layerInterface: int, p_layerInterface2: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_layerInterface2 = $p_layerInterface2
    mut l_dx = ji ((ji ((jm_getXP_0 $l_layerInterface) + (jm_getHalfWidth_0 $l_layerInterface))) - (ji ((jm_getXP_0 $l_layerInterface2) + (jm_getHalfWidth_0 $l_layerInterface2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dy = ji ((ji ((jm_getYP_0 $l_layerInterface) + (jm_getHalfHeight_0 $l_layerInterface))) - (ji ((jm_getYP_0 $l_layerInterface2) + (jm_getHalfHeight_0 $l_layerInterface2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dz = ji ((ji ((jm_getZP_0 $l_layerInterface) + (jm_getHalfDepth_0 $l_layerInterface))) - (ji ((jm_getZP_0 $l_layerInterface2) + (jm_getHalfDepth_0 $l_layerInterface2))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil $this) (ji ((ji ((ji ($l_dx * $l_dx)) + (ji ($l_dy * $l_dy)))) + (ji ($l_dz * $l_dz)))))
    return 0
}
def LayerDistanceUtil__m_getDistanceAt_2__pOO [this: int, p_layerInterface: int, p_point: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_point = $p_point
    mut l_dx = ji ((jm_getXP_0 $l_layerInterface) - (jm_getX_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dy = ji ((jm_getYP_0 $l_layerInterface) - (jm_getY_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil $this) (ji ((ji ($l_dx * $l_dx)) + (ji ($l_dy * $l_dy)))))
    return 0
}

