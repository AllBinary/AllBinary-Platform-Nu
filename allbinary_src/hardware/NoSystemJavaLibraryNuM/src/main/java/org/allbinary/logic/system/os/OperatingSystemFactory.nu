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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil genericOperatingSystem
# jglobal OperatingSystemFactory__sinit int 0
# jglobal OperatingSystemFactory__sv_instance int 0
def OperatingSystemFactory__sget_instance [] {
    OperatingSystemFactory__clinit
    return (jgg "OperatingSystemFactory__sv_instance")
}
def OperatingSystemFactory__sset_instance [v: int] {
    OperatingSystemFactory__clinit
    jgs "OperatingSystemFactory__sv_instance" $v
    return $v
}
def OperatingSystemFactory__clinit [] {
    if ((jgg "OperatingSystemFactory__sinit") != 0) {
        return 0
    }
    jgs "OperatingSystemFactory__sinit" 1
    Object__clinit
    jgs "OperatingSystemFactory__sv_instance" (OperatingSystemFactory__new_0)
    return 0
}
def OperatingSystemFactory__initFields [this: int] {
    OperatingSystemFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__uset_genericOperatingSystem $this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OperatingSystemFactory__s_getInstance_0 [] {
    OperatingSystemFactory__clinit
    return (OperatingSystemFactory__sget_instance)
    return 0
}
def OperatingSystemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__initFields $this
    return 0
}
def OperatingSystemFactory__new_0 [] {
    OperatingSystemFactory__clinit
    mut this = jnew $jcid_OperatingSystemFactory $jsize_OperatingSystemFactory
    OperatingSystemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OperatingSystemFactory__m_getOperatingSystemInstance_0 [this: int] {
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_osString = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3ac060ec3054042c" [79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32]))) (jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println $l_osString
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil $this) $l_osString $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OperatingSystemFactory__uget_genericOperatingSystem $this)
    return 0
}

