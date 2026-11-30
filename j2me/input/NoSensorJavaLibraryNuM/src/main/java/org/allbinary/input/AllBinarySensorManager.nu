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
# jclass AllBinarySensorManager extends Object
# jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
# jglobal AllBinarySensorManager__sinit int 0
# jglobal AllBinarySensorManager__sv_instance int 0
def AllBinarySensorManager__sget_instance [] {
    AllBinarySensorManager__clinit
    return (jgg "AllBinarySensorManager__sv_instance")
}
def AllBinarySensorManager__sset_instance [v: int] {
    AllBinarySensorManager__clinit
    jgs "AllBinarySensorManager__sv_instance" $v
    return $v
}
def AllBinarySensorManager__clinit [] {
    if ((jgg "AllBinarySensorManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinarySensorManager__sinit" 1
    Object__clinit
    jgs "AllBinarySensorManager__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def AllBinarySensorManager__initFields [this: int] {
    AllBinarySensorManager__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensorManager__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT $this (jr_str (jr_lit "jls_a220a80275855881" [79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensorManager__uset_ORIENTATION_TYPE $this (jr_str (jr_lit "jls_500acaf3a6207e95" [79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensorManager__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySensorManager__s_getInstance_0 [] {
    AllBinarySensorManager__clinit
    if ((AllBinarySensorManager__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        AllBinarySensorManager__sset_instance (AllBinarySensorManager__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (AllBinarySensorManager__sget_instance)
    return 0
}
def AllBinarySensorManager__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySensorManager__initFields $this
    loop {
        GyroSensorFactory__s_init_0
        if ((jgg "jexc") != 0) {
            break
        }
        AccelerometerSensorFactory__s_init_0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AllBinarySensorManager__uget_logUtil $this) (jgetf_EXCEPTION (AllBinarySensorManager__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AllBinarySensorManager__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySensorManager__new_0 [] {
    AllBinarySensorManager__clinit
    mut this = jnew $jcid_AllBinarySensorManager $jsize_AllBinarySensorManager
    AllBinarySensorManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinarySensorManager__m_init_0 [this: int] {
    return 0
}
def AllBinarySensorManager__m_getSensorNamesList_0 [this: int] {
    return (AllBinarySensorManager__uget_list $this)
    return 0
}
def AllBinarySensorManager__m_shutdown_0 [this: int] {
    return 0
}

