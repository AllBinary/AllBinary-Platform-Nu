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
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
# jglobal AbeClientInformation__sinit int 0
def AbeClientInformation__clinit [] {
    if ((jgg "AbeClientInformation__sinit") != 0) {
        return 0
    }
    jgs "AbeClientInformation__sinit" 1
    ClientInformation__clinit
    return 0
}
def AbeClientInformation__initFields [this: int] {
    AbeClientInformation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeClientInformation__init_4 [this: int, p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    mut l_name = $p_name
    mut l_version = $p_version
    mut l_specialName = $p_specialName
    mut l_shortName = $p_shortName
    ClientInformation__init_4 $this $l_name $l_version $l_specialName $l_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeClientInformation__initFields $this
    return 0
}
def AbeClientInformation__new_4 [p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    AbeClientInformation__clinit
    mut this = jnew $jcid_AbeClientInformation $jsize_AbeClientInformation
    AbeClientInformation__init_4 $this $p_name $p_version $p_specialName $p_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeClientInformation__m_init_0 [this: int] {
    loop {
        jm_setOperatingSystemInterface_1__hU $this (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseInitInfo = jm_read_0 (LicenseInitInfoUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setLicenseId_1__hS $this (jm_getLicenseId_0 $l_licenseInitInfo)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setLicenseServers_1__hU $this (jm_getServerList_0 $l_licenseInitInfo)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isEmpty_1__hU $l_stringValidationUtil (jm_getLicenseId_0 $this)) != 0) {
            mut l_NONE = jr_str (jr_lit "jls_e8f10a4bbd08c5e5" [78 111 32 76 105 99 101 110 115 101 32 73 100])
            jm_setLicenseId_1__hS $this $l_NONE
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5ee0621ace0f8c81" [83 112 101 99 105 97 108 32 78 97 109 101 58 32]))) (jm_getSpecialName_0 $this))) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

