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
# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
# jglobal UserName__sinit int 0
# jglobal UserName__sv_instance int 0
def UserName__sget_instance [] {
    UserName__clinit
    return (jgg "UserName__sv_instance")
}
def UserName__sset_instance [v: int] {
    UserName__clinit
    jgs "UserName__sv_instance" $v
    return $v
}
def UserName__clinit [] {
    if ((jgg "UserName__sinit") != 0) {
        return 0
    }
    jgs "UserName__sinit" 1
    Object__clinit
    jgs "UserName__sv_instance" (UserName__new_0)
    return 0
}
def UserName__initFields [this: int] {
    UserName__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserName__s_getInstance_0 [] {
    UserName__clinit
    return (UserName__sget_instance)
    return 0
}
def UserName__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserName__initFields $this
    return 0
}
def UserName__new_0 [] {
    UserName__clinit
    mut this = jnew $jcid_UserName $jsize_UserName
    UserName__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserName__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserName__initFields $this
    UserName__uset_userName $this (jm_get_1__hS $l_hashMap (UserData__sget_USERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserName__new_1 [p_hashMap: int] {
    UserName__clinit
    mut this = jnew $jcid_UserName $jsize_UserName
    UserName__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserName__m_isValid_0 [this: int] {
    loop {
        return (jm_isValid_1__hS $this (UserName__uget_userName $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UserName__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jr_str (jr_lit "jls_1c427b9ecbfbbf18" [105 115 85 115 101 114 78 97 109 101 86 97 108 105 100 40 41])) $l_e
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
def UserName__m_get_0 [this: int] {
    return (UserName__uget_userName $this)
    return 0
}
def UserName__m_isValid_1__pS [this: int, p_aUserName: int] {
    mut l_aUserName = $p_aUserName
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_booleanFactory = BooleanFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_valid = jgetf_TRUE $l_booleanFactory
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UserName__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a57ea5199df30ba3" [85 115 101 114 78 97 109 101 58 32])) $l_aUserName) $this (jgetf_IS_VALID $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_aUserName 5 (UserData__sget_MAXLEN)) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (UserName__uget_logUtil $this) (jr_str (jr_lit "jls_90f896ede7aadc96" [85 115 101 114 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100])) $this (jgetf_IS_VALID $l_commonStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_valid = jgetf_FALSE $l_booleanFactory
        }
        return $l_valid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UserName__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID $l_commonStrings) $l_e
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
def UserName__s_getValidationInfo_1__pS [p_aUserName: int] {
    UserName__clinit
    mut l_aUserName = $p_aUserName
    if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_aUserName 5 (UserData__sget_MAXLEN)) != 0) { 0 } else { 1 }) != 0) {
        return (jr_str (jr_lit "jls_22990cd45207ba17" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 53 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 47 62]))
    }
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

