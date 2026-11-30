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
# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
# jglobal ViewPositionBase__sinit int 0
# jglobal ViewPositionBase__sv_NULL_VIEW_POSITION int 0
def ViewPositionBase__sget_NULL_VIEW_POSITION [] {
    ViewPositionBase__clinit
    return (jgg "ViewPositionBase__sv_NULL_VIEW_POSITION")
}
def ViewPositionBase__sset_NULL_VIEW_POSITION [v: int] {
    ViewPositionBase__clinit
    jgs "ViewPositionBase__sv_NULL_VIEW_POSITION" $v
    return $v
}
def ViewPositionBase__clinit [] {
    if ((jgg "ViewPositionBase__sinit") != 0) {
        return 0
    }
    jgs "ViewPositionBase__sinit" 1
    GPoint__clinit
    jgs "ViewPositionBase__sv_NULL_VIEW_POSITION" (ViewPositionBase__new_3 0 0 0)
    return 0
}
def ViewPositionBase__initFields [this: int] {
    return 0
}
def ViewPositionBase__init_3 [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    GPoint__init_3 $this $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewPositionBase__initFields $this
    return 0
}
def ViewPositionBase__new_3 [p_x: int, p_y: int, p_z: int] {
    ViewPositionBase__clinit
    mut this = jnew $jcid_ViewPositionBase $jsize_ViewPositionBase
    ViewPositionBase__init_3 $this $p_x $p_y $p_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewPositionBase__m_getX2_0 [this: int] {
    return (jm_getX_0 $this)
    return 0
}
def ViewPositionBase__m_getY2_0 [this: int] {
    return (jm_getY_0 $this)
    return 0
}
def ViewPositionBase__m_getZ2_0 [this: int] {
    return (jm_getZ_0 $this)
    return 0
}
def ViewPositionBase__m_setAllbinaryLayer_1__pO [this: int, p_allbinaryLayer: int] {
    mut l_allbinaryLayer = $p_allbinaryLayer
    return 0
}

