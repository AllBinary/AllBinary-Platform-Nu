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
# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
# jglobal Orientation__sinit int 0
# jglobal Orientation__sv_NONE int 0
def Orientation__sget_NONE [] {
    Orientation__clinit
    return (jgg "Orientation__sv_NONE")
}
def Orientation__sset_NONE [v: int] {
    Orientation__clinit
    jgs "Orientation__sv_NONE" $v
    return $v
}
# jglobal Orientation__sv_SINGLETON int 0
def Orientation__sget_SINGLETON [] {
    Orientation__clinit
    return (jgg "Orientation__sv_SINGLETON")
}
def Orientation__sset_SINGLETON [v: int] {
    Orientation__clinit
    jgs "Orientation__sv_SINGLETON" $v
    return $v
}
def Orientation__clinit [] {
    if ((jgg "Orientation__sinit") != 0) {
        return 0
    }
    jgs "Orientation__sinit" 1
    Object__clinit
    jgs "Orientation__sv_NONE" (Orientation__new_3 0 0 0)
    jgs "Orientation__sv_SINGLETON" (Orientation__new_3 0 0 0)
    return 0
}
def Orientation__initFields [this: int] {
    Orientation__uset_yaw $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Orientation__uset_pitch $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Orientation__uset_roll $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Orientation__s_getInstance_3__pIII [p_yaw: int, p_pitch: int, p_roll: int] {
    Orientation__clinit
    mut l_yaw = $p_yaw
    mut l_pitch = $p_pitch
    mut l_roll = $p_roll
    jm_setint_1__hI (jgetf_yaw (Orientation__sget_SINGLETON)) $l_yaw
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (jgetf_pitch (Orientation__sget_SINGLETON)) $l_pitch
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (jgetf_roll (Orientation__sget_SINGLETON)) $l_roll
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Orientation__sget_SINGLETON)
    return 0
}
def Orientation__init_3 [this: int, p_yaw: int, p_pitch: int, p_roll: int] {
    mut l_yaw = $p_yaw
    mut l_pitch = $p_pitch
    mut l_roll = $p_roll
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Orientation__initFields $this
    jm_setint_1__hI (Orientation__uget_yaw $this) $l_yaw
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (Orientation__uget_pitch $this) $l_pitch
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (Orientation__uget_roll $this) $l_roll
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Orientation__new_3 [p_yaw: int, p_pitch: int, p_roll: int] {
    Orientation__clinit
    mut this = jnew $jcid_Orientation $jsize_Orientation
    Orientation__init_3 $this $p_yaw $p_pitch $p_roll
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Orientation__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_dd5a19c51bdd02fd" [89 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (Orientation__uget_yaw $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca73bb63edab88e5" [32 80 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (Orientation__uget_pitch $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9f2bcbbae71b9106" [32 82 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (Orientation__uget_roll $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

