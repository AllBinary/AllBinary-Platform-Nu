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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
# jglobal LicenseInitInfoUtil__sinit int 0
# jglobal LicenseInitInfoUtil__sv_instance int 0
def LicenseInitInfoUtil__sget_instance [] {
    LicenseInitInfoUtil__clinit
    return (jgg "LicenseInitInfoUtil__sv_instance")
}
def LicenseInitInfoUtil__sset_instance [v: int] {
    LicenseInitInfoUtil__clinit
    jgs "LicenseInitInfoUtil__sv_instance" $v
    return $v
}
def LicenseInitInfoUtil__clinit [] {
    if ((jgg "LicenseInitInfoUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseInitInfoUtil__sinit" 1
    Object__clinit
    jgs "LicenseInitInfoUtil__sv_instance" (LicenseInitInfoUtil__new_0)
    return 0
}
def LicenseInitInfoUtil__initFields [this: int] {
    LicenseInitInfoUtil__uset_INITFILENAME $this (jr_str (jr_lit "jls_3b95509bd048e3c6" [108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_ABOUT $this (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8" [97 98 111 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_PRIVACY_POLICY $this (jr_str (jr_lit "jls_bc33e99a05de7855" [112 114 105 118 97 99 121 95 112 111 108 105 99 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER $this (jr_str (jr_lit "jls_c18c00fe40331623" [104 116 116 112 115 58 47 47 115 101 114 118 105 99 101 115 46 97 108 108 98 105 110 97 114 121 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseInitInfoUtil__s_getInstance_0 [] {
    LicenseInitInfoUtil__clinit
    return (LicenseInitInfoUtil__sget_instance)
    return 0
}
def LicenseInitInfoUtil__m_setFilePath_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    return 0
}
def LicenseInitInfoUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__initFields $this
    return 0
}
def LicenseInitInfoUtil__new_0 [] {
    LicenseInitInfoUtil__clinit
    mut this = jnew $jcid_LicenseInitInfoUtil $jsize_LicenseInitInfoUtil
    LicenseInitInfoUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseInitInfoUtil__m_write_1__pO [this: int, p_initData: int] {
    mut l_initData = $p_initData
    return 0
}
def LicenseInitInfoUtil__m_read_0 [this: int] {
    return (jm_readAgain_1__hI $this 0)
    return 0
}
def LicenseInitInfoUtil__m_readAgain_1__pI [this: int, p_initializeCounter: int] {
    mut l_initializeCounter = $p_initializeCounter
    mut l_licenseInitInfo = LicenseInitInfo__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clearServers_0 $l_licenseInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addServer_1__hS $l_licenseInitInfo (LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_licenseInitInfo
    return 0
}

