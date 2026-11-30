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
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
# jglobal AbKeys__sinit int 0
# jglobal AbKeys__sv_instance int 0
def AbKeys__sget_instance [] {
    AbKeys__clinit
    return (jgg "AbKeys__sv_instance")
}
def AbKeys__sset_instance [v: int] {
    AbKeys__clinit
    jgs "AbKeys__sv_instance" $v
    return $v
}
def AbKeys__clinit [] {
    if ((jgg "AbKeys__sinit") != 0) {
        return 0
    }
    jgs "AbKeys__sinit" 1
    Object__clinit
    jgs "AbKeys__sv_instance" (AbKeys__new_0)
    return 0
}
def AbKeys__initFields [this: int] {
    AbKeys__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbKeys__s_getInstance_0 [] {
    AbKeys__clinit
    return (AbKeys__sget_instance)
    return 0
}
def AbKeys__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbKeys__initFields $this
    return 0
}
def AbKeys__new_0 [] {
    AbKeys__clinit
    mut this = jnew $jcid_AbKeys $jsize_AbKeys
    AbKeys__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbKeys__m_getKey_2__pOS [this: int, p_abeClientInformation: int, p_keyName: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_keyName = $p_keyName
    loop {
        jm_putF_3__hSOS (AbKeys__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c8510090e47d761a" [71 101 116 116 105 110 103 32 75 101 121 58 32])) $l_keyName) $this (jr_str (jr_lit "jls_22c95e1dbe3c4274" [103 101 116 75 101 121]))
        if ((jgg "jexc") != 0) {
            break
        }
        if (((((jm_compareTo_1__hS $l_keyName (jr_str (jr_lit "jls_a404d7356eec8c9b" [68 105 114 101 99 116 88 32 56]))) == 0) or ((jm_compareTo_1__hS $l_keyName (jr_str (jr_lit "jls_5dacd3db68402318" [68 105 114 101 99 116 88]))) == 0)) or ((jm_compareTo_1__hS $l_keyName (jr_str (jr_lit "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108]))) == 0)) or ((jm_compareTo_1__hS $l_keyName (jr_str (jr_lit "jls_fb3fc766ae3f89f2" [83 121 115 116 101 109 32 68 114 105 118 101 114 115]))) == 0)) {
            return (jr_str (jr_lit "jls_9bf0386ba0bcc269" [84 101 109 112 32 70 111 114 32 73 110 112 117 116 32 76 105 98 114 97 114 121]))
        }
        return (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0) $l_abeClientInformation) $l_keyName)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AbKeys__uget_logUtil $this) (jr_str (jr_lit "jls_ee605c086e144a60" [76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101])) $this (jr_str (jr_lit "jls_b97f07d0f90c6f0b" [103 101 116 75 101 121 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (LicensingException__new_1 (jr_str (jr_lit "jls_342c0dbc84443f94" [85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

