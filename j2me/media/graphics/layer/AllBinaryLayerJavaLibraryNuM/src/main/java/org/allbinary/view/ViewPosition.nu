#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.view
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
# jglobal ViewPosition__sinit int 0
def ViewPosition__clinit [] {
    if ((jgg "ViewPosition__sinit") != 0) {
        return 0
    }
    jgs "ViewPosition__sinit" 1
    ViewPositionBase__clinit
    return 0
}
def ViewPosition__initFields [this: int] {
    ViewPosition__uset_allbinaryLayer $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ViewPosition__s_getInstanceD_0 [] {
    ViewPosition__clinit
    return (ViewPosition__new_3 0 0 0)
    return 0
}
def ViewPosition__init_3 [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    ViewPositionBase__init_3 $this $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewPosition__initFields $this
    return 0
}
def ViewPosition__new_3 [p_x: int, p_y: int, p_z: int] {
    ViewPosition__clinit
    mut this = jnew $jcid_ViewPosition $jsize_ViewPosition
    ViewPosition__init_3 $this $p_x $p_y $p_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewPosition__m_getX_0 [this: int] {
    return (jm_getXP_0 (ViewPosition__uget_allbinaryLayer $this))
    return 0
}
def ViewPosition__m_getY_0 [this: int] {
    return (jm_getYP_0 (ViewPosition__uget_allbinaryLayer $this))
    return 0
}
def ViewPosition__m_getZ_0 [this: int] {
    return (jm_getZP_0 (ViewPosition__uget_allbinaryLayer $this))
    return 0
}
def ViewPosition__m_getX2_0 [this: int] {
    return (ji ((jm_getX_0 $this) + (jm_getWidth_0 (ViewPosition__uget_allbinaryLayer $this))))
    return 0
}
def ViewPosition__m_getY2_0 [this: int] {
    return (ji ((jm_getY_0 $this) + (jm_getHeight_0 (ViewPosition__uget_allbinaryLayer $this))))
    return 0
}
def ViewPosition__m_getZ2_0 [this: int] {
    return (ji (jladd (jm_getZ_0 $this) (jm_getDepth_0 (ViewPosition__uget_allbinaryLayer $this))))
    return 0
}
def ViewPosition__m_setAllbinaryLayer_1__pO [this: int, p_allbinaryLayer: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    ViewPosition__uset_allbinaryLayer $this $l_allbinaryLayer
    return 0
}

