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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit int 0
# jglobal PointsUtil__sv_instance int 0
def PointsUtil__sget_instance [] {
    PointsUtil__clinit
    return (jgg "PointsUtil__sv_instance")
}
def PointsUtil__sset_instance [v: int] {
    PointsUtil__clinit
    jgs "PointsUtil__sv_instance" $v
    return $v
}
def PointsUtil__clinit [] {
    if ((jgg "PointsUtil__sinit") != 0) {
        return 0
    }
    jgs "PointsUtil__sinit" 1
    Object__clinit
    jgs "PointsUtil__sv_instance" (PointsUtil__new_0)
    return 0
}
def PointsUtil__initFields [this: int] {
    return 0
}
def PointsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PointsUtil__initFields $this)
}
def PointsUtil__new_0 [] {
    PointsUtil__clinit
    mut this = jnew $jcid_PointsUtil $jsize_PointsUtil
    PointsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsUtil__s_getInstance_0 [] {
    PointsUtil__clinit
    return (PointsUtil__sget_instance)
    return 0
}
def PointsUtil__m_doTransforms_3__pOOO [this: int, p_pointVector: int, p_angle: int, p_fulcrumPoint: int] {
    mut l_pointVector = $p_pointVector
    mut l_angle = $p_angle
    mut l_fulcrumPoint = $p_fulcrumPoint
    return (jm_getListAtAngle_4__hIIOU (VectorRotationGenerator__s_getInstance_0) (jm_getX_0 $l_fulcrumPoint) (jm_getY_0 $l_fulcrumPoint) $l_pointVector (jm_getAt_1__hI (AngleFactory__s_getInstance_0) (jm_intValue_0 $l_angle)))
    return 0
}

