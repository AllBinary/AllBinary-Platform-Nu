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
# jclass HardwareFactory extends Object
# jfield HardwareFactory logUtil tsUtil
# jglobal HardwareFactory__sinit int 0
# jglobal HardwareFactory__sv_instance int 0
def HardwareFactory__sget_instance [] {
    HardwareFactory__clinit
    return (jgg "HardwareFactory__sv_instance")
}
def HardwareFactory__sset_instance [v: int] {
    HardwareFactory__clinit
    jgs "HardwareFactory__sv_instance" $v
    return $v
}
def HardwareFactory__clinit [] {
    if ((jgg "HardwareFactory__sinit") != 0) {
        return 0
    }
    jgs "HardwareFactory__sinit" 1
    Object__clinit
    jgs "HardwareFactory__sv_instance" (HardwareFactory__new_0)
    return 0
}
def HardwareFactory__initFields [this: int] {
    HardwareFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HardwareFactory__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HardwareFactory__s_getInstance_0 [] {
    HardwareFactory__clinit
    return (HardwareFactory__sget_instance)
    return 0
}
def HardwareFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HardwareFactory__initFields $this
    return 0
}
def HardwareFactory__new_0 [] {
    HardwareFactory__clinit
    mut this = jnew $jcid_HardwareFactory $jsize_HardwareFactory
    HardwareFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HardwareFactory__m_getInstance_1__pO [this: int, p_os: int] {
    mut l_os = $p_os
    loop {
        mut l_operatingSystems = OperatingSystems__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil $this) (jm_getName_0 $l_os) (jgetf_ANDROID $l_operatingSystems)) == 0) {
            return (AndroidHardware__new_0)
        } else if ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil $this) (jm_getName_0 $l_os) (jgetf_HARMONY $l_operatingSystems)) == 0) {
            return (AndroidHardware__new_0)
        }
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fb05a5cd33138504" [78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32])) (jm_getName_0 $l_os)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (HardwareFactory__uget_logUtil $this) (jr_str (jr_lit "jls_794d3c4209ea3ba1" [73 103 110 111 114 105 110 103 32 69 120 99 101 112 116 105 111 110 32 82 101 116 117 114 110 105 110 103 32 78 111 72 97 114 100 119 97 114 101])) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (NoHardware__new_0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

