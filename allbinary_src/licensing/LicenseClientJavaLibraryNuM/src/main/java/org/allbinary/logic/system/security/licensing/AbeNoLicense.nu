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
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
# jglobal AbeNoLicense__sinit int 0
# jglobal AbeNoLicense__sv_abeNoLicense int 0
def AbeNoLicense__sget_abeNoLicense [] {
    AbeNoLicense__clinit
    return (jgg "AbeNoLicense__sv_abeNoLicense")
}
def AbeNoLicense__sset_abeNoLicense [v: int] {
    AbeNoLicense__clinit
    jgs "AbeNoLicense__sv_abeNoLicense" $v
    return $v
}
def AbeNoLicense__clinit [] {
    if ((jgg "AbeNoLicense__sinit") != 0) {
        return 0
    }
    jgs "AbeNoLicense__sinit" 1
    Object__clinit
    jgs "AbeNoLicense__sv_abeNoLicense" (AbeNoLicense__new_0)
    return 0
}
def AbeNoLicense__initFields [this: int] {
    AbeNoLicense__uset_serverVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeNoLicense__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeNoLicense__initFields $this
    return 0
}
def AbeNoLicense__new_0 [] {
    AbeNoLicense__clinit
    mut this = jnew $jcid_AbeNoLicense $jsize_AbeNoLicense
    AbeNoLicense__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeNoLicense__s_getInstance_0 [] {
    AbeNoLicense__clinit
    return (AbeNoLicense__sget_abeNoLicense)
    return 0
}
def AbeNoLicense__m_hasKey_0 [this: int] {
    return 0
    return 0
}
def AbeNoLicense__m_getKey_1__pS [this: int, p_keyName: int] {
    mut l_keyName = $p_keyName
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AbeNoLicense__m_getLicenseId_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AbeNoLicense__m_getSpecial_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AbeNoLicense__m_getServers_0 [this: int] {
    return (AbeNoLicense__uget_serverVector $this)
    return 0
}
def AbeNoLicense__m_isValid_0 [this: int] {
    return 0
    return 0
}
def AbeNoLicense__m_getLicenseType_0 [this: int] {
    return (jgetf_UNKNOWN (LicenseTypeFactory__s_getInstance_0))
    return 0
}

