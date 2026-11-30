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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
# jglobal LicenseTypeFactory__sinit int 0
# jglobal LicenseTypeFactory__sv_instance int 0
def LicenseTypeFactory__sget_instance [] {
    LicenseTypeFactory__clinit
    return (jgg "LicenseTypeFactory__sv_instance")
}
def LicenseTypeFactory__sset_instance [v: int] {
    LicenseTypeFactory__clinit
    jgs "LicenseTypeFactory__sv_instance" $v
    return $v
}
def LicenseTypeFactory__clinit [] {
    if ((jgg "LicenseTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "LicenseTypeFactory__sinit" 1
    Object__clinit
    jgs "LicenseTypeFactory__sv_instance" (LicenseTypeFactory__new_0)
    return 0
}
def LicenseTypeFactory__initFields [this: int] {
    LicenseTypeFactory__uset_UNKNOWN $this (LicenseType__new_1 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseTypeFactory__uset_DEMO $this (LicenseType__new_1 (jr_str (jr_lit "jls_3ed4e8916cee6a3d" [68 101 109 111])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseTypeFactory__uset_NORMAL $this (LicenseType__new_1 (jr_str (jr_lit "jls_5f91071a15427802" [78 111 114 109 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseTypeFactory__initFields $this)
}
def LicenseTypeFactory__new_0 [] {
    LicenseTypeFactory__clinit
    mut this = jnew $jcid_LicenseTypeFactory $jsize_LicenseTypeFactory
    LicenseTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseTypeFactory__s_getInstance_0 [] {
    LicenseTypeFactory__clinit
    return (LicenseTypeFactory__sget_instance)
    return 0
}
def LicenseTypeFactory__m_getInstance_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    if ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_DEMO $this)) $l_name) == 0) {
        return (LicenseTypeFactory__uget_DEMO $this)
    } else if ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_NORMAL $this)) $l_name) == 0) {
        return (LicenseTypeFactory__uget_NORMAL $this)
    }
    return (LicenseTypeFactory__uget_UNKNOWN $this)
    return 0
}

