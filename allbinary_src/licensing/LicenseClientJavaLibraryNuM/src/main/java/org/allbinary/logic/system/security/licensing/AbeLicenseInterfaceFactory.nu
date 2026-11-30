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
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
# jglobal AbeLicenseInterfaceFactory__sinit int 0
# jglobal AbeLicenseInterfaceFactory__sv_SINGLETON int 0
def AbeLicenseInterfaceFactory__sget_SINGLETON [] {
    AbeLicenseInterfaceFactory__clinit
    return (jgg "AbeLicenseInterfaceFactory__sv_SINGLETON")
}
def AbeLicenseInterfaceFactory__sset_SINGLETON [v: int] {
    AbeLicenseInterfaceFactory__clinit
    jgs "AbeLicenseInterfaceFactory__sv_SINGLETON" $v
    return $v
}
def AbeLicenseInterfaceFactory__clinit [] {
    if ((jgg "AbeLicenseInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "AbeLicenseInterfaceFactory__sinit" 1
    Object__clinit
    jgs "AbeLicenseInterfaceFactory__sv_SINGLETON" (AbeLicenseInterfaceFactory__new_0)
    return 0
}
def AbeLicenseInterfaceFactory__initFields [this: int] {
    AbeLicenseInterfaceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__uset_time $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__uset_check $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__uset_checkPeriod $this 36000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeLicenseInterfaceFactory__s_getInstance_0 [] {
    AbeLicenseInterfaceFactory__clinit
    return (AbeLicenseInterfaceFactory__sget_SINGLETON)
    return 0
}
def AbeLicenseInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeLicenseInterfaceFactory__initFields $this
    return 0
}
def AbeLicenseInterfaceFactory__new_0 [] {
    AbeLicenseInterfaceFactory__clinit
    mut this = jnew $jcid_AbeLicenseInterfaceFactory $jsize_AbeLicenseInterfaceFactory
    AbeLicenseInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    if ((AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 $this) != 0) {
        return (jm_get_1__hO $this $l_abeClientInformation)
    } else {
        return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this)
    }
    return 0
}
def AbeLicenseInterfaceFactory__m_get_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    loop {
        jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil $this) (jr_str (jr_lit "jls_1b946084d98c4147" [71 101 116 116 105 110 103 32 75 101 121 115])) $this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface $this (AbeNoLicense__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseClient = AbeLicenseClient__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface $this (jm_get_1__hO $l_licenseClient $l_abeClientInformation)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this) != 0) {
            jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_8daa2c84db1d8c69" [68 101 102 97 117 108 116 32 75 101 121 58 32])) (jm_getKey_1__hS (AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this) (jgetf_KEY (AbeClientInformationData__s_getInstance_0)))) $this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil $this) (jr_str (jr_lit "jls_d1de4eaceeaeef4e" [76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114])) $this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (LicensingException__new_1 (jr_str (jr_lit "jls_f6fdf495a1ea6eac" [76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil $this) (jr_str (jr_lit "jls_ee605c086e144a60" [76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101])) $this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (LicensingException__new_1 (jr_concat (jr_str (jr_lit "jls_59bafbebad2e574d" [85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32])) (jr_classNameOf $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 [this: int] {
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentTime = jm_getTimeInMillis_0 $l_calendar
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this) == 0) or ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this) == (AbeNoLicense__s_getInstance_0))) or ((if ((jm_hasKey_0 (AbeLicenseInterfaceFactory__uget_abeLicenseInterface $this)) != 0) { 0 } else { 1 }) != 0)) or ((AbeLicenseInterfaceFactory__u_isCheck_0 $this) != 0)) or ((jlsub $l_currentTime (AbeLicenseInterfaceFactory__uget_checkPeriod $this)) > (AbeLicenseInterfaceFactory__uget_time $this))) {
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface $this 0
        AbeLicenseInterfaceFactory__uset_time $this $l_currentTime
        return 1
    } else {
        return 0
    }
    return 0
}
def AbeLicenseInterfaceFactory__m_setCheck_1__pZ [this: int, p_check: int] {
    mut l_check = $p_check
    AbeLicenseInterfaceFactory__uset_check $this $l_check
    return 0
}
def AbeLicenseInterfaceFactory__m_isCheck_0 [this: int] {
    return (AbeLicenseInterfaceFactory__uget_check $this)
    return 0
}

