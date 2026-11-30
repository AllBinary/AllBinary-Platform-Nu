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
# jpackage org.allbinary.input
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
# jglobal AllBinarySensor__sinit int 0
# jglobal AllBinarySensor__sv_NULL_ALLBINARY_SENSOR int 0
def AllBinarySensor__sget_NULL_ALLBINARY_SENSOR [] {
    AllBinarySensor__clinit
    return (jgg "AllBinarySensor__sv_NULL_ALLBINARY_SENSOR")
}
def AllBinarySensor__sset_NULL_ALLBINARY_SENSOR [v: int] {
    AllBinarySensor__clinit
    jgs "AllBinarySensor__sv_NULL_ALLBINARY_SENSOR" $v
    return $v
}
# jglobal AllBinarySensor__sv_max int 0
def AllBinarySensor__sget_max [] {
    AllBinarySensor__clinit
    return (jgg "AllBinarySensor__sv_max")
}
def AllBinarySensor__sset_max [v: int] {
    AllBinarySensor__clinit
    jgs "AllBinarySensor__sv_max" $v
    return $v
}
def AllBinarySensor__clinit [] {
    if ((jgg "AllBinarySensor__sinit") != 0) {
        return 0
    }
    jgs "AllBinarySensor__sinit" 1
    Object__clinit
    jgs "AllBinarySensor__sv_NULL_ALLBINARY_SENSOR" (AllBinarySensor__new_0)
    jgs "AllBinarySensor__sv_max" 100
    return 0
}
def AllBinarySensor__initFields [this: int] {
    AllBinarySensor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySensor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensor__initFields $this
    return 0
}
def AllBinarySensor__new_0 [] {
    AllBinarySensor__clinit
    mut this = jnew $jcid_AllBinarySensor $jsize_AllBinarySensor
    AllBinarySensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinarySensor__m_init_0 [this: int] {
    return 0
}
def AllBinarySensor__m_update_0 [this: int] {
    return 0
}
def AllBinarySensor__s_setMax_1__pI [p_max: int] {
    AllBinarySensor__clinit
    mut l_max = $p_max
    AllBinarySensor__sset_max $l_max
    return 0
}
def AllBinarySensor__s_getMax_0 [] {
    AllBinarySensor__clinit
    return (AllBinarySensor__sget_max)
    return 0
}
def AllBinarySensor__m_getId_0 [this: int] {
    return (AllBinarySensor__s_getMax_0)
    return 0
}
def AllBinarySensor__m_shutdown_0 [this: int] {
    jm_putF_3__hSOS (AllBinarySensor__uget_logUtil $this) (jgetf_START (AllBinarySensor__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySensor__m_onSensorChange_0 [this: int] {
    ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinarySensor__uget_commonStrings $this)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

