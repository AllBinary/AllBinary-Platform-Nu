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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
# jglobal AnalogControllerConfigurationFactory__sinit int 0
# jglobal AnalogControllerConfigurationFactory__sv_instance int 0
def AnalogControllerConfigurationFactory__sget_instance [] {
    AnalogControllerConfigurationFactory__clinit
    return (jgg "AnalogControllerConfigurationFactory__sv_instance")
}
def AnalogControllerConfigurationFactory__sset_instance [v: int] {
    AnalogControllerConfigurationFactory__clinit
    jgs "AnalogControllerConfigurationFactory__sv_instance" $v
    return $v
}
def AnalogControllerConfigurationFactory__clinit [] {
    if ((jgg "AnalogControllerConfigurationFactory__sinit") != 0) {
        return 0
    }
    jgs "AnalogControllerConfigurationFactory__sinit" 1
    Object__clinit
    jgs "AnalogControllerConfigurationFactory__sv_instance" (AnalogControllerConfigurationFactory__new_0)
    return 0
}
def AnalogControllerConfigurationFactory__initFields [this: int] {
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR $this (jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE $this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent $this (AnalogControllerConfigurationEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogControllerConfigurationFactory__s_getInstance_0 [] {
    AnalogControllerConfigurationFactory__clinit
    return (AnalogControllerConfigurationFactory__sget_instance)
    return 0
}
def AnalogControllerConfigurationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerConfigurationFactory__initFields $this
    return 0
}
def AnalogControllerConfigurationFactory__new_0 [] {
    AnalogControllerConfigurationFactory__clinit
    mut this = jnew $jcid_AnalogControllerConfigurationFactory $jsize_AnalogControllerConfigurationFactory
    AnalogControllerConfigurationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogControllerConfigurationFactory__m_isAvailable_0 [this: int] {
    return (AnalogControllerConfigurationFactory__uget_available $this)
    return 0
}
def AnalogControllerConfigurationFactory__m_setAvailable_1__pZ [this: int, p_available: int] {
    mut l_available = $p_available
    AnalogControllerConfigurationFactory__uset_available $this $l_available
    jm_fireEvent_1__hO (AnalogControllerConfigurationEventHandler__s_getInstance_0) (AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

