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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass LicenseRegistrationUtil extends Object
# jglobal LicenseRegistrationUtil__sinit int 0
def LicenseRegistrationUtil__clinit [] {
    if ((jgg "LicenseRegistrationUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseRegistrationUtil__sinit" 1
    Object__clinit
    return 0
}
def LicenseRegistrationUtil__initFields [this: int] {
    return 0
}
def LicenseRegistrationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseRegistrationUtil__initFields $this
    return 0
}
def LicenseRegistrationUtil__new_0 [] {
    LicenseRegistrationUtil__clinit
    mut this = jnew $jcid_LicenseRegistrationUtil $jsize_LicenseRegistrationUtil
    LicenseRegistrationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseRegistrationUtil__s_process_2__pOS [p_abeClientInformation: int, p_registrationId: int] {
    LicenseRegistrationUtil__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_registrationId = $p_registrationId
    loop {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_4c8900de71094a83" [76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110]))) (jr_str (jr_lit "jls_31922b87a251634e" [76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108])) (jgetf_PROCESS $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRegistrationCode_1__hS $l_registrationConfiguration $l_registrationId
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_0 $l_registrationConfiguration
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashtable = jm_toHashtable_0 $l_abeClientInformation
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_NAME (RegistrationConfiguration__s_getInstance_0)) $l_registrationId
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jr_str (jr_lit "jls_0cf14db6992833a6" [109 101 115 115 97 103 101])) (jm_get_0 (SpecialMessageUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_get_1__hO (XmlRpcRemoteLicenseRegistrationClient__new_1 $l_abeClientInformation) $l_hashtable
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_ecf4c86f44215bef" [76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110])) (jr_str (jr_lit "jls_31922b87a251634e" [76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108])) (jr_str (jr_lit "jls_4c8900de71094a83" [76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

