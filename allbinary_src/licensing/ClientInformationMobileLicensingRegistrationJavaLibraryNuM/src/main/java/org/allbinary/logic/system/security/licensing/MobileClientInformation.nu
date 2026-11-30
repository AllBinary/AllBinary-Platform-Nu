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
# jclass MobileClientInformation extends AbeClientInformation
# jglobal MobileClientInformation__sinit int 0
# jglobal MobileClientInformation__sv_DESC int 0
def MobileClientInformation__sget_DESC [] {
    MobileClientInformation__clinit
    return (jgg "MobileClientInformation__sv_DESC")
}
def MobileClientInformation__sset_DESC [v: int] {
    MobileClientInformation__clinit
    jgs "MobileClientInformation__sv_DESC" $v
    return $v
}
# jglobal MobileClientInformation__sv_ANDROID_DESC int 0
def MobileClientInformation__sget_ANDROID_DESC [] {
    MobileClientInformation__clinit
    return (jgg "MobileClientInformation__sv_ANDROID_DESC")
}
def MobileClientInformation__sset_ANDROID_DESC [v: int] {
    MobileClientInformation__clinit
    jgs "MobileClientInformation__sv_ANDROID_DESC" $v
    return $v
}
def MobileClientInformation__clinit [] {
    if ((jgg "MobileClientInformation__sinit") != 0) {
        return 0
    }
    jgs "MobileClientInformation__sinit" 1
    AbeClientInformation__clinit
    jgs "MobileClientInformation__sv_DESC" (jr_str (jr_lit "jls_e496a3d28b396617" [77 111 98 105 108 101]))
    jgs "MobileClientInformation__sv_ANDROID_DESC" (jr_concat (jr_str (jr_lit "jls_a9e74461cf426477" [65 110 100 114 111 105 100])) (MobileClientInformation__sget_DESC))
    return 0
}
def MobileClientInformation__initFields [this: int] {
    return 0
}
def MobileClientInformation__init_4 [this: int, p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    mut l_name = $p_name
    mut l_version = $p_version
    mut l_specialName = $p_specialName
    mut l_shortName = $p_shortName
    AbeClientInformation__init_4 $this $l_name $l_version (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_specialName) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_0 (PartnerIdentifierFileUtil__s_getInstance_0)))) $l_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    MobileClientInformation__initFields $this
    mut l_string = jm_getSpecialName_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_number = jm_substring_1__hI $l_string (ji ((jm_length_0 $l_string) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((Integer__s_getInteger_1__hS $l_number) == 0) {
        jm_setHardSale_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isHardSale_0 $this) != 0) {
        jm_putF_3__hSOS (MobileClientInformation__uget_logUtil $this) (jr_str (jr_lit "jls_3d46200709f7e269" [85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103])) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (MobileClientInformation__uget_logUtil $this) (jr_str (jr_lit "jls_0c676786aa6e0b77" [68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103])) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MobileClientInformation__new_4 [p_name: int, p_version: int, p_specialName: int, p_shortName: int] {
    MobileClientInformation__clinit
    mut this = jnew $jcid_MobileClientInformation $jsize_MobileClientInformation
    MobileClientInformation__init_4 $this $p_name $p_version $p_specialName $p_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MobileClientInformation__m_toHashtable_0 [this: int] {
    mut l_hashtable = AbeClientInformation__m_toHashtable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_NAME $l_registrationConfiguration) (jm_getRegistrationCode_0 $l_registrationConfiguration)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}

