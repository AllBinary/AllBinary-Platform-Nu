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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
# jglobal EmailServerConfiguration__sinit int 0
def EmailServerConfiguration__clinit [] {
    if ((jgg "EmailServerConfiguration__sinit") != 0) {
        return 0
    }
    jgs "EmailServerConfiguration__sinit" 1
    Object__clinit
    return 0
}
def EmailServerConfiguration__initFields [this: int] {
    EmailServerConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailServerConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfiguration__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setSmtpServer_1__hS $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailServerConfiguration__new_0 [] {
    EmailServerConfiguration__clinit
    mut this = jnew $jcid_EmailServerConfiguration $jsize_EmailServerConfiguration
    EmailServerConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailServerConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfiguration__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jr_str (jr_lit "jls_a6c731f7b7f9fad4" [69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setAccountName_1__hO $this (jm_get_1__hS $l_hashMap (EmailServerConfigurationData__sget_ACCOUNT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hO $this (jm_get_1__hS $l_hashMap (EmailServerConfigurationData__sget_PASSWORD))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSmtpServer_1__hO $this (jm_get_1__hS $l_hashMap (EmailServerConfigurationData__sget_SERVER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailServerConfiguration__new_1 [p_hashMap: int] {
    EmailServerConfiguration__clinit
    mut this = jnew $jcid_EmailServerConfiguration $jsize_EmailServerConfiguration
    EmailServerConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailServerConfiguration__init_3 [this: int, p_account: int, p_password: int, p_server: int] {
    mut l_account = $p_account
    mut l_password = $p_password
    mut l_server = $p_server
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfiguration__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jr_str (jr_lit "jls_a6c731f7b7f9fad4" [69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setAccountName_1__hS $this $l_account
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $this $l_password
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSmtpServer_1__hS $this $l_server
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailServerConfiguration__new_3 [p_account: int, p_password: int, p_server: int] {
    EmailServerConfiguration__clinit
    mut this = jnew $jcid_EmailServerConfiguration $jsize_EmailServerConfiguration
    EmailServerConfiguration__init_3 $this $p_account $p_password $p_server
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailServerConfiguration__m_setSmtpServer_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    EmailServerConfiguration__uset_smtpServer $this $l_value
    return 0
}
def EmailServerConfiguration__m_getSmtpServer_0 [this: int] {
    return (EmailServerConfiguration__uget_smtpServer $this)
    return 0
}
def EmailServerConfiguration__m_getAccountName_0 [this: int] {
    return (EmailServerConfiguration__uget_accountName $this)
    return 0
}
def EmailServerConfiguration__m_setAccountName_1__pS [this: int, p_accountName: int] {
    mut l_accountName = $p_accountName
    EmailServerConfiguration__uset_accountName $this $l_accountName
    return 0
}
def EmailServerConfiguration__m_getPassword_0 [this: int] {
    return (EmailServerConfiguration__uget_password $this)
    return 0
}
def EmailServerConfiguration__m_setPassword_1__pS [this: int, p_password: int] {
    mut l_password = $p_password
    EmailServerConfiguration__uset_password $this $l_password
    return 0
}
def EmailServerConfiguration__m_log_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil $this) (jm_toString_0 $this) $this (jr_str (jr_lit "jls_4c663edd686ed1ed" [69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def EmailServerConfiguration__m_toString_0 [this: int] {
    return (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_54f48f310fa7e0fe" [69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10])) (jr_str (jr_lit "jls_a71ea5a4c7062598" [83 109 116 112 32 83 101 114 118 101 114 58 32 10]))) (jr_strOf (jm_getSmtpServer_0 $this))) (jr_str (jr_lit "jls_c4ca56dd7d92982d" [10 65 99 99 111 117 110 116 32 78 97 109 101 58 32]))) (jr_strOf (jm_getAccountName_0 $this))) (jr_str (jr_lit "jls_fd9180510b04ac04" [10 80 97 115 115 119 111 114 100 58 32]))) (jr_strOf (jm_getPassword_0 $this)))
    return 0
}

