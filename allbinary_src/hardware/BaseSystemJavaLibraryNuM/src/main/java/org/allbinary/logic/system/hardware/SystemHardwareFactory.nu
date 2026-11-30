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
# jpackage org.allbinary.logic.system.hardware
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
# jglobal SystemHardwareFactory__sinit int 0
# jglobal SystemHardwareFactory__sv_instance int 0
def SystemHardwareFactory__sget_instance [] {
    SystemHardwareFactory__clinit
    return (jgg "SystemHardwareFactory__sv_instance")
}
def SystemHardwareFactory__sset_instance [v: int] {
    SystemHardwareFactory__clinit
    jgs "SystemHardwareFactory__sv_instance" $v
    return $v
}
def SystemHardwareFactory__clinit [] {
    if ((jgg "SystemHardwareFactory__sinit") != 0) {
        return 0
    }
    jgs "SystemHardwareFactory__sinit" 1
    Object__clinit
    jgs "SystemHardwareFactory__sv_instance" (SystemHardwareFactory__new_0)
    return 0
}
def SystemHardwareFactory__initFields [this: int] {
    SystemHardwareFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SystemHardwareFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SystemHardwareFactory__uset_hardwareInterface $this (NoHardware__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SystemHardwareFactory__s_getInstance_0 [] {
    SystemHardwareFactory__clinit
    return (SystemHardwareFactory__sget_instance)
    return 0
}
def SystemHardwareFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SystemHardwareFactory__initFields $this
    return 0
}
def SystemHardwareFactory__new_0 [] {
    SystemHardwareFactory__clinit
    mut this = jnew $jcid_SystemHardwareFactory $jsize_SystemHardwareFactory
    SystemHardwareFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SystemHardwareFactory__m_getInstance_1__pO [this: int, p_operatingSystemInterface: int] {
    mut l_operatingSystemInterface = $p_operatingSystemInterface
    loop {
        if ((SystemHardwareFactory__uget_hardwareInterface $this) == (NoHardware__s_getInstance_0)) {
            SystemHardwareFactory__uset_hardwareInterface $this (jm_getInstance_1__hO (HardwareFactory__s_getInstance_0) $l_operatingSystemInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_putF_3__hSOS (SystemHardwareFactory__uget_logUtil $this) (jr_str (jr_lit "jls_fb46311bf1eba9f7" [70 111 117 110 100 32 72 97 114 100 119 97 114 101])) $this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SystemHardwareFactory__uget_logUtil $this) (jgetf_EXCEPTION (SystemHardwareFactory__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SystemHardwareFactory__uget_hardwareInterface $this)
    return 0
}
def SystemHardwareFactory__s_static_toString_0 [] {
    SystemHardwareFactory__clinit
    mut l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_osBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_osBuffer (jr_str (jr_lit "jls_cbf2e5d32408be18" [72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jgetf_hardwareInterface $l_systemHardwareFactory) != 0) {
        jm_append_1__hS $l_osBuffer (jm_toString_0 (jgetf_hardwareInterface $l_systemHardwareFactory))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_osBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_osBuffer)
    return 0
}

