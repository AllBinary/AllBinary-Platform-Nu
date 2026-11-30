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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
# jglobal AbeLicenseClient__sinit int 0
def AbeLicenseClient__clinit [] {
    if ((jgg "AbeLicenseClient__sinit") != 0) {
        return 0
    }
    jgs "AbeLicenseClient__sinit" 1
    Object__clinit
    return 0
}
def AbeLicenseClient__initFields [this: int] {
    AbeLicenseClient__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseClient__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseClient__uset_MINSERVERS $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeLicenseClient__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseClient__initFields $this
    return 0
}
def AbeLicenseClient__new_0 [] {
    AbeLicenseClient__clinit
    mut this = jnew $jcid_AbeLicenseClient $jsize_AbeLicenseClient
    AbeLicenseClient__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeLicenseClient__m_get_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    loop {
        jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil $this) (jgetf_START (AbeLicenseClient__uget_commonStrings $this)) $this (jgetf_GET (AbeLicenseClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1 $l_abeClientInformation
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abeLicenseInterface = jm_get_1__hN $l_xmlRpcAbeLicenseClient 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseId = jm_getLicenseId_0 $l_abeLicenseInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_servers = jm_getServers_0 $l_abeLicenseInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_isNewLicenseId = 0
        mut l_isBetterServerList = 0
        mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_isEmpty_1__hS $l_stringValidationUtil (jm_getLicenseId_0 $l_abeClientInformation)) != 0) and ((if ((jm_isSameId_1__hS $l_abeClientInformation $l_licenseId) != 0) { 0 } else { 1 }) != 0)) {
            $l_isNewLicenseId = 1
        }
        if (((jm_size_0 $l_servers) >= (AbeLicenseClient__uget_MINSERVERS $this)) and ((jm_isLargerOrDifferentServerList_1__hO $l_abeClientInformation $l_servers) != 0)) {
            $l_isBetterServerList = 1
        }
        if (($l_isBetterServerList != 0) or ($l_isNewLicenseId != 0)) {
            mut l_initInfo = jm_read_0 (LicenseInitInfoUtil__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setLicenseId_1__hS $l_initInfo $l_licenseId
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setServerList_1__hO $l_initInfo $l_servers
            if ((jgg "jexc") != 0) {
                break
            }
            jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) $l_initInfo
            if ((jgg "jexc") != 0) {
                break
            }
            jm_init_0 $l_abeClientInformation
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil $this) (jgetf_END (AbeLicenseClient__uget_commonStrings $this)) $this (jgetf_GET (AbeLicenseClient__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_abeLicenseInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

