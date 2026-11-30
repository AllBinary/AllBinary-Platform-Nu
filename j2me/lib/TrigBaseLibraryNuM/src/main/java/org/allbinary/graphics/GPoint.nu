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
# jpackage org.allbinary.graphics
# jclass GPoint extends Object
# jfield GPoint x y z
# jglobal GPoint__sinit int 0
# jglobal GPoint__sv_POINT_LABEL int 0
def GPoint__sget_POINT_LABEL [] {
    GPoint__clinit
    return (jgg "GPoint__sv_POINT_LABEL")
}
def GPoint__sset_POINT_LABEL [v: int] {
    GPoint__clinit
    jgs "GPoint__sv_POINT_LABEL" $v
    return $v
}
def GPoint__clinit [] {
    if ((jgg "GPoint__sinit") != 0) {
        return 0
    }
    jgs "GPoint__sinit" 1
    Object__clinit
    jgs "GPoint__sv_POINT_LABEL" (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6" [80 111 105 110 116 58 32]))
    return 0
}
def GPoint__initFields [this: int] {
    return 0
}
def GPoint__s_getInstance_1__pO [p_point: int] {
    GPoint__clinit
    mut l_point = $p_point
    return (GPoint__new_3 (jm_getX_0 $l_point) (jm_getY_0 $l_point) (jm_getZ_0 $l_point))
    return 0
}
def GPoint__init_3 [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GPoint__initFields $this
    GPoint__uset_x $this $l_x
    GPoint__uset_y $this $l_y
    GPoint__uset_z $this $l_z
    return 0
}
def GPoint__new_3 [p_x: int, p_y: int, p_z: int] {
    GPoint__clinit
    mut this = jnew $jcid_GPoint $jsize_GPoint
    GPoint__init_3 $this $p_x $p_y $p_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GPoint__m_getX_0 [this: int] {
    return (GPoint__uget_x $this)
    return 0
}
def GPoint__m_getY_0 [this: int] {
    return (GPoint__uget_y $this)
    return 0
}
def GPoint__m_getZ_0 [this: int] {
    return (GPoint__uget_z $this)
    return 0
}
def GPoint__m_getRawX_0 [this: int] {
    return (GPoint__uget_x $this)
    return 0
}
def GPoint__m_getRawY_0 [this: int] {
    return (GPoint__uget_y $this)
    return 0
}
def GPoint__m_getRawZ_0 [this: int] {
    return (GPoint__uget_z $this)
    return 0
}
def GPoint__m_toString_0 [this: int] {
    return (GPoint__s_toStringStatic_3__hIII (jm_getX_0 $this) (jm_getY_0 $this) (jm_getZ_0 $this))
    return 0
}
def GPoint__s_toStringStatic_3__pIII [p_x: int, p_y: int, p_z: int] {
    GPoint__clinit
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionStrings = PositionStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (GPoint__sget_POINT_LABEL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_X_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Z_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

