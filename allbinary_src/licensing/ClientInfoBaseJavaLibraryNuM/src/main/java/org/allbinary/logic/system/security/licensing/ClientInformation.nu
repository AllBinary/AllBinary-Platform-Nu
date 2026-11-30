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
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
# jglobal ClientInformation__sinit int 0
def ClientInformation__clinit [] {
    if ((jgg "ClientInformation__sinit") != 0) {
        return 0
    }
    jgs "ClientInformation__sinit" 1
    Object__clinit
    return 0
}
def ClientInformation__initFields [this: int] {
    ClientInformation__uset_operatingSystemInterface $this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClientInformation__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClientInformation__uset_hardSale $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClientInformation__uset_licenseId $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClientInformation__uset_licenseServers $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ClientInformation__init_4 [this: int, p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    mut l_name = $p_name
    mut l_version = $p_version
    mut l_specialName = $p_specialName
    mut l_shortName = $p_shortName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ClientInformation__initFields $this
    ClientInformation__uset_name $this $l_name
    ClientInformation__uset_version $this $l_version
    ClientInformation__uset_specialName $this $l_specialName
    ClientInformation__uset_shortName $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_shortName) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) $l_version))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ClientInformation__new_4 [p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    ClientInformation__clinit
    mut this = jnew $jcid_ClientInformation $jsize_ClientInformation
    ClientInformation__init_4 $this $p_name $p_version $p_specialName $p_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ClientInformation__m_init_0 [this: int] {
    return 0
}
def ClientInformation__m_getOperatingSystemInterface_0 [this: int] {
    return (ClientInformation__uget_operatingSystemInterface $this)
    return 0
}
def ClientInformation__m_getName_0 [this: int] {
    return (ClientInformation__uget_name $this)
    return 0
}
def ClientInformation__m_getSpecialName_0 [this: int] {
    return (ClientInformation__uget_specialName $this)
    return 0
}
def ClientInformation__m_getVersion_0 [this: int] {
    return (ClientInformation__uget_version $this)
    return 0
}
def ClientInformation__m_getLicenseId_0 [this: int] {
    return (ClientInformation__uget_licenseId $this)
    return 0
}
def ClientInformation__m_getLicenseServers_0 [this: int] {
    return (ClientInformation__uget_licenseServers $this)
    return 0
}
def ClientInformation__m_getLicenseServer_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers $this)) $l_index)
    return 0
}
def ClientInformation__m_getNumberOfLicenseServers_0 [this: int] {
    return (jm_size_0 (ClientInformation__uget_licenseServers $this))
    return 0
}
def ClientInformation__m_toHashtable_0 [this: int] {
    mut l_abeClientInformationData = AbeClientInformationData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_genericOperatingSystem = jm_getOperatingSystemInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_clientInfoHashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_NAME $l_abeClientInformationData) (ClientInformation__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_VERSION $l_abeClientInformationData) (ClientInformation__uget_version $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_SPECIALNAME $l_abeClientInformationData) (ClientInformation__uget_specialName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_clientInfoHashtable (jgetf_LICENSEID $l_abeClientInformationData) (jm_getLicenseId_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_OSNAME $l_abeClientInformationData) (jm_getName_0 $l_genericOperatingSystem)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_OSARCH $l_abeClientInformationData) (jm_getArch_0 $l_genericOperatingSystem)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_clientInfoHashtable (jgetf_OSVERSION $l_abeClientInformationData) (jm_getVersion_0 $l_genericOperatingSystem)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_OS $l_abeClientInformationData) (jm_toString_0 $l_genericOperatingSystem)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hardwareInterface = jm_getInstance_1__hO (SystemHardwareFactory__s_getInstance_0) $l_genericOperatingSystem
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hardwareString = jm_toString_0 $l_hardwareInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_clientInfoHashtable (jgetf_HARDWARE $l_abeClientInformationData) $l_hardwareString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_clientInfoHashtable
    return 0
}
def ClientInformation__m_isSameId_1__pS [this: int, p_alicenseId: int] {
    mut l_alicenseId = $p_alicenseId
    if ((jm_compareTo_2__hOS (ClientInformation__uget_tsUtil $this) (jm_getLicenseId_0 $this) $l_alicenseId) == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def ClientInformation__m_isLargerOrDifferentServerList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = ji ((jm_size_0 $l_list) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentSize = ji ((jm_size_0 (ClientInformation__uget_licenseServers $this)) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > $l_currentSize) {
        return 1
    }
    if true {
        mut l_index = $l_size
        mut jfirst_N89900 = true
        loop {
            if (not $jfirst_N89900) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N89900 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_newServerName = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = $l_currentSize
                mut jfirst_N89982 = true
                loop {
                    if (not $jfirst_N89982) {
                        $l_index2 = ji ($l_index2 - 1)
                    }
                    $jfirst_N89982 = false
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    mut l_nextOldServerName = jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers $this)) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_compareTo_2__hSS (ClientInformation__uget_tsUtil $this) $l_newServerName $l_nextOldServerName) != 0) {
                        return 1
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def ClientInformation__m_setHardSale_1__pZ [this: int, p_hardSale: int] {
    mut l_hardSale = $p_hardSale
    ClientInformation__uset_hardSale $this $l_hardSale
    return 0
}
def ClientInformation__m_isHardSale_0 [this: int] {
    return (ClientInformation__uget_hardSale $this)
    return 0
}
def ClientInformation__m_setOperatingSystemInterface_1__pO [this: int, p_operatingSystemInterface: int] {
    mut l_operatingSystemInterface = $p_operatingSystemInterface
    ClientInformation__uset_operatingSystemInterface $this $l_operatingSystemInterface
    return 0
}
def ClientInformation__m_setLicenseId_1__pS [this: int, p_licenseId: int] {
    mut l_licenseId = $p_licenseId
    ClientInformation__uset_licenseId $this $l_licenseId
    return 0
}
def ClientInformation__m_setLicenseServers_1__pO [this: int, p_licenseServers: int] {
    mut l_licenseServers = $p_licenseServers
    ClientInformation__uset_licenseServers $this $l_licenseServers
    return 0
}
def ClientInformation__m_toShortString_0 [this: int] {
    return (ClientInformation__uget_shortName $this)
    return 0
}

