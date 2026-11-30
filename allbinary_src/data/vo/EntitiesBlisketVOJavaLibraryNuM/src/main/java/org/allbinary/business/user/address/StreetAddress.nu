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
# jpackage org.allbinary.business.user.address
# jclass StreetAddress extends Object
# jfield StreetAddress logUtil id name street city state code country isDefault
# jglobal StreetAddress__sinit int 0
def StreetAddress__clinit [] {
    if ((jgg "StreetAddress__sinit") != 0) {
        return 0
    }
    jgs "StreetAddress__sinit" 1
    Object__clinit
    return 0
}
def StreetAddress__initFields [this: int] {
    StreetAddress__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_isDefault $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    return 0
}
def StreetAddress__new_0 [] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    mut l_nameNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_NAME) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_name $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_nameNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_streetNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STREET) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_street $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_streetNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cityNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CITY) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_city $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_cityNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stateNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STATE) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_state $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_stateNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_codeNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CODE) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_code $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_codeNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_countryNode = DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_COUNTRY) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_country $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_countryNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__new_1 [p_node: int] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__init_b_1 [this: int, p_streetAddress: int] {
    mut l_streetAddress = $p_streetAddress
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    StreetAddress__uset_id $this (jm_getId_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_name $this (jm_getName_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_street $this (jm_getStreet_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_city $this (jm_getCity_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_state $this (jm_getState_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_code $this (jm_getCode_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_country $this (jm_getCountry_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_isDefault $this (jm_isDefault_0 $l_streetAddress)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__new_b_1 [p_streetAddress: int] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_b_1 $this $p_streetAddress
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__init_c_1 [this: int, p_request: int] {
    mut l_request = $p_request
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    jm_setId_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStreet_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_STREET))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCity_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_CITY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setState_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_STATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCode_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_CODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCountry_1__hU $this (jm_getParameter_1__hS $l_request (StreetAddressData__sget_COUNTRY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__new_c_1 [p_request: int] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_c_1 $this $p_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__init_6 [this: int, p_name: int, p_street: int, p_city: int, p_state: int, p_code: int, p_country: int] {
    mut l_name = $p_name
    mut l_street = $p_street
    mut l_city = $p_city
    mut l_state = $p_state
    mut l_code = $p_code
    mut l_country = $p_country
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    StreetAddress__uset_name $this $l_name
    StreetAddress__uset_street $this $l_street
    StreetAddress__uset_city $this $l_city
    StreetAddress__uset_state $this $l_state
    StreetAddress__uset_code $this $l_code
    StreetAddress__uset_country $this $l_country
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__new_6 [p_name: int, p_street: int, p_city: int, p_state: int, p_code: int, p_country: int] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_6 $this $p_name $p_street $p_city $p_state $p_code $p_country
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__init_d_1 [this: int, p_address: int] {
    mut l_address = $p_address
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__initFields $this
    StreetAddress__uset_id $this (jm_get_1__hS $l_address (StreetAddressData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_name $this (jm_get_1__hS $l_address (StreetAddressData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_street $this (jm_get_1__hS $l_address (StreetAddressData__sget_STREET))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_city $this (jm_get_1__hS $l_address (StreetAddressData__sget_CITY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_state $this (jm_get_1__hS $l_address (StreetAddressData__sget_STATE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_code $this (jm_get_1__hS $l_address (StreetAddressData__sget_CODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddress__uset_country $this (jm_get_1__hS $l_address (StreetAddressData__sget_COUNTRY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_def = jm_get_1__hS $l_address (StreetAddressData__sget_DEFAULT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_def != 0) and ((jm_compareTo_1__hS $l_def (StreetAddressData__sget_DEFAULT)) == 0)) {
        StreetAddress__uset_isDefault $this 1
    } else {
        StreetAddress__uset_isDefault $this 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__new_d_1 [p_address: int] {
    StreetAddress__clinit
    mut this = jnew $jcid_StreetAddress $jsize_StreetAddress
    StreetAddress__init_d_1 $this $p_address
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddress__m_log_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StreetAddress__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ce7fd1af125f0a74" [67 114 101 97 116 101 100 32 65 100 100 114 101 115 115 58 32 10])) (jr_strOf (jm_toHashMap_0 $this))) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def StreetAddress__m_setId_1__pS [this: int, p_id: int] {
    mut l_id = $p_id
    StreetAddress__uset_id $this $l_id
    return 0
}
def StreetAddress__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    StreetAddress__uset_name $this $l_name
    return 0
}
def StreetAddress__m_setStreet_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StreetAddress__uset_street $this $l_value
    return 0
}
def StreetAddress__m_setCity_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StreetAddress__uset_city $this $l_value
    return 0
}
def StreetAddress__m_setState_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StreetAddress__uset_state $this $l_value
    return 0
}
def StreetAddress__m_setCode_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StreetAddress__uset_code $this $l_value
    return 0
}
def StreetAddress__m_setCountry_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StreetAddress__uset_country $this $l_value
    return 0
}
def StreetAddress__m_getName_0 [this: int] {
    return (StreetAddress__uget_name $this)
    return 0
}
def StreetAddress__m_getStreet_0 [this: int] {
    return (StreetAddress__uget_street $this)
    return 0
}
def StreetAddress__m_getCity_0 [this: int] {
    return (StreetAddress__uget_city $this)
    return 0
}
def StreetAddress__m_getState_0 [this: int] {
    return (StreetAddress__uget_state $this)
    return 0
}
def StreetAddress__m_getCode_0 [this: int] {
    return (StreetAddress__uget_code $this)
    return 0
}
def StreetAddress__m_getCountry_0 [this: int] {
    return (StreetAddress__uget_country $this)
    return 0
}
def StreetAddress__m_getId_0 [this: int] {
    return (StreetAddress__uget_id $this)
    return 0
}
def StreetAddress__m_isDefault_0 [this: int] {
    return (StreetAddress__uget_isDefault $this)
    return 0
}
def StreetAddress__m_isEmpty_0 [this: int] {
    mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((((((((((((jm_getName_0 $this) == 0) and ((jm_compareTo_1__hS (jm_getName_0 $this) $l_EMPTY_STRING) == 0)) and ((jm_getStreet_0 $this) == 0)) and ((jm_compareTo_1__hS (jm_getStreet_0 $this) $l_EMPTY_STRING) == 0)) and ((jm_getCity_0 $this) == 0)) and ((jm_compareTo_1__hS (jm_getCity_0 $this) $l_EMPTY_STRING) == 0)) and ((jm_getState_0 $this) == 0)) and ((jm_compareTo_1__hS (jm_getState_0 $this) $l_EMPTY_STRING) == 0)) and ((jm_getCode_0 $this) == 0)) and ((jm_compareTo_1__hS (jm_getCode_0 $this) $l_EMPTY_STRING) == 0)) and ((jm_getCountry_0 $this) == 0)) and ((jm_compareTo_1__hS (jm_getCountry_0 $this) $l_EMPTY_STRING) == 0)) {
        return 1
    }
    return 0
    return 0
}
def StreetAddress__m_isValid_0 [this: int] {
    mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((((((((((((jm_getName_0 $this) == 0) or ((jm_compareTo_1__hS (jm_getName_0 $this) $l_EMPTY_STRING) == 0)) or ((jm_getStreet_0 $this) == 0)) or ((jm_compareTo_1__hS (jm_getStreet_0 $this) $l_EMPTY_STRING) == 0)) or ((jm_getCity_0 $this) == 0)) or ((jm_compareTo_1__hS (jm_getCity_0 $this) $l_EMPTY_STRING) == 0)) or ((jm_getState_0 $this) == 0)) or ((jm_compareTo_1__hS (jm_getState_0 $this) $l_EMPTY_STRING) == 0)) or ((jm_getCode_0 $this) == 0)) or ((jm_compareTo_1__hS (jm_getCode_0 $this) $l_EMPTY_STRING) == 0)) or ((jm_getCountry_0 $this) == 0)) or ((jm_compareTo_1__hS (jm_getCountry_0 $this) $l_EMPTY_STRING) == 0)) {
        return 0
    }
    return 1
    return 0
}
def StreetAddress__m_validationInfo_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fa85e2ee02a6a5fe" [65 100 100 114 101 115 115 32 70 97 105 108 101 100 32 84 111 32 86 97 108 105 100 97 116 101 32 45 32 65 108 108 32 102 105 101 108 100 115 32 109 117 115 116 32 99 111 110 116 97 105 110 32 100 97 116 97 46 60 98 114 62 60 47 98 114 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (jm_getName_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1c7cb60f078215f2" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 110 97 109 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hOII $l_stringValidationUtil (jm_getStreet_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0d4d06eabdd0003e" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 114 101 101 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hOII $l_stringValidationUtil (jm_getCity_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4531418589f93ab1" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 105 116 121]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hOII $l_stringValidationUtil (jm_getState_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_60fa802c53d70f76" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 97 116 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hOII $l_stringValidationUtil (jm_getCode_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e025aeb97b0663fa" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 122 105 112 99 111 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hOII $l_stringValidationUtil (jm_getCountry_0 $this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_887fe0752e93a0b3" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 111 117 110 116 114 121]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def StreetAddress__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def StreetAddress__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_node = jm_createElement_1__hS $l_document (StreetAddressData__sget_FORM)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_node (jm_toXmlNode_1__hO $this $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (StreetAddress__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_de9248c7f47d2d88" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddress__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_ID) (StreetAddress__uget_id $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_NAME) (StreetAddress__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_STREET) (StreetAddress__uget_street $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_CITY) (StreetAddress__uget_city $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_STATE) (StreetAddress__uget_state $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_CODE) (StreetAddress__uget_code $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (StreetAddressData__sget_COUNTRY) (StreetAddress__uget_country $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def StreetAddress__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    mut l_node = jm_createElement_1__hS $l_document (StreetAddressData__sget_ADDRESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N77957 = true
        loop {
            if (not $jfirst_N77957) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N77957 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_name = jr_aget $l_keyArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hS $l_hashMap $l_name)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_name $l_value)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

