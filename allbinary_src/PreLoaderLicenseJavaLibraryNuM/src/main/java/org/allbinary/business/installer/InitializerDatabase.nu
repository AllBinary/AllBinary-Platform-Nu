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
# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
# jglobal InitializerDatabase__sinit int 0
# jglobal InitializerDatabase__sv_MAXDB int 0
def InitializerDatabase__sget_MAXDB [] {
    InitializerDatabase__clinit
    return (jgg "InitializerDatabase__sv_MAXDB")
}
def InitializerDatabase__sset_MAXDB [v: int] {
    InitializerDatabase__clinit
    jgs "InitializerDatabase__sv_MAXDB" $v
    return $v
}
# jglobal InitializerDatabase__sv_MAX int 0
def InitializerDatabase__sget_MAX [] {
    InitializerDatabase__clinit
    return (jgg "InitializerDatabase__sv_MAX")
}
def InitializerDatabase__sset_MAX [v: int] {
    InitializerDatabase__clinit
    jgs "InitializerDatabase__sv_MAX" $v
    return $v
}
# jglobal InitializerDatabase__sv_MIN int 0
def InitializerDatabase__sget_MIN [] {
    InitializerDatabase__clinit
    return (jgg "InitializerDatabase__sv_MIN")
}
def InitializerDatabase__sset_MIN [v: int] {
    InitializerDatabase__clinit
    jgs "InitializerDatabase__sv_MIN" $v
    return $v
}
# jglobal InitializerDatabase__sv_MINPASSWORD int 0
def InitializerDatabase__sget_MINPASSWORD [] {
    InitializerDatabase__clinit
    return (jgg "InitializerDatabase__sv_MINPASSWORD")
}
def InitializerDatabase__sset_MINPASSWORD [v: int] {
    InitializerDatabase__clinit
    jgs "InitializerDatabase__sv_MINPASSWORD" $v
    return $v
}
def InitializerDatabase__clinit [] {
    if ((jgg "InitializerDatabase__sinit") != 0) {
        return 0
    }
    jgs "InitializerDatabase__sinit" 1
    Object__clinit
    jgs "InitializerDatabase__sv_MAXDB" 30
    jgs "InitializerDatabase__sv_MAX" 16
    jgs "InitializerDatabase__sv_MIN" 4
    jgs "InitializerDatabase__sv_MINPASSWORD" 0
    return 0
}
def InitializerDatabase__initFields [this: int] {
    InitializerDatabase__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__init_2 [this: int, p_abeClientInformation: int, p_map: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_map = $p_map
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitializerDatabase__initFields $this
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keys = jm_keySet_0 $l_map
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = jm_toArray_0 $l_keys
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    if true {
        mut l_index = 0
        mut jfirst_N71897 = true
        loop {
            if (not $jfirst_N71897) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71897 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_key = jr_aget $l_keyArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_values = jm_get_1__hS $l_map $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hOO $l_hashMap (jr_newString1 $l_key) (jr_newString1 (jr_aget $l_values 0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4e5044d2eb1a1968" [107 101 121 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_aget $l_values 0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (InitializerDatabase__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_2__hOO $this $l_abeClientInformation $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__new_2 [p_abeClientInformation: int, p_map: int] {
    InitializerDatabase__clinit
    mut this = jnew $jcid_InitializerDatabase $jsize_InitializerDatabase
    InitializerDatabase__init_2 $this $p_abeClientInformation $p_map
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitializerDatabase__init_b_2 [this: int, p_abeClientInformation: int, p_initHashMap: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_initHashMap = $p_initHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitializerDatabase__initFields $this
    jm_getFormData_2__hOO $this $l_abeClientInformation $l_initHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__new_b_2 [p_abeClientInformation: int, p_initHashMap: int] {
    InitializerDatabase__clinit
    mut this = jnew $jcid_InitializerDatabase $jsize_InitializerDatabase
    InitializerDatabase__init_b_2 $this $p_abeClientInformation $p_initHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitializerDatabase__m_getFormData_2__pOO [this: int, p_abeClientInformation: int, p_hashMap: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_hashMap = $p_hashMap
    loop {
        mut l_initializerData = InitializerData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminDbUserName_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_DBUSER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminDbPassword_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_DBPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminJdbcDriver_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_ADMINJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminSchema_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_ADMINSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminServer_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_ADMINSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAdminPort_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_ADMINPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_dbConnectionInfo = DbConnectionInfo__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminDbName = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setJdbcDriver_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminJdbcDriver_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setName_1__hS $l_dbConnectionInfo $l_adminDbName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setUserName_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminDbUserName_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setPassword_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminDbPassword_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setSchema_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminSchema_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setServer_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminServer_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setPort_1__hO $l_dbConnectionInfo (InitializerDatabase__u_getAdminPort_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        InitializerDatabase__uset_initDb $this (DynamicInitDb__new_2 $l_abeClientInformation $l_dbConnectionInfo)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InitializerDatabase__uget_logUtil $this) (jr_str (jr_lit "jls_fef0113f41cd4c96" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97])) $this (jr_str (jr_lit "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__m_isJdbcDriverValid_1__pS [this: int, p_jdbcDriverClassPathString: int] {
    mut l_jdbcDriverClassPathString = $p_jdbcDriverClassPathString
    loop {
        jm_newInstance_0 (Class__s_forName_1__hS $l_jdbcDriverClassPathString)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (InitializerDatabase__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_IS_VALID $l_commonStrings) $l_e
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
def InitializerDatabase__m_isValid_0 [this: int] {
    mut l_isValid = 1
    if ((if ((jm_isJdbcDriverValid_1__hS $this (InitializerDatabase__uget_adminJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName $this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword $this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    return $l_isValid
    return 0
}
def InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS [this: int, p_jdbcDriver: int] {
    mut l_jdbcDriver = $p_jdbcDriver
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ceb3395e0ecdf423" [84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_jdbcDriver
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6908e0fcc830e180" [41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def InitializerDatabase__m_getInvalidInfo_0 [this: int] {
    mut l_isValid = 1
    mut l_isJdbcDriversValid = 1
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (InitializerDatabase__uget_adminJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hO $this (jm_getAdminJdbcDriver_0 $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName $this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a0f4909310d9eb99" [65 100 109 105 110 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (InitializerDatabase__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword $this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0f45140f85d84760" [65 100 109 105 110 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (InitializerDatabase__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ($l_isJdbcDriversValid != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jm_getJdbcDriverSolutionInfo_0 (InitializerData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def InitializerDatabase__m_createUsers_0 [this: int] {
    loop {
        jm_addUsers_0 (InitializerDatabase__uget_initDb $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InitializerDatabase__uget_logUtil $this) (jr_str (jr_lit "jls_1300535976c41ee3" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 115])) $this (jr_str (jr_lit "jls_baa00f8f064f2ad3" [99 114 101 97 116 101 85 115 101 114 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__m_createDatabases_0 [this: int] {
    loop {
        jm_addDatabases_0 (InitializerDatabase__uget_initDb $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InitializerDatabase__uget_logUtil $this) (jr_str (jr_lit "jls_7cabb3c860a0340b" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115])) $this (jr_str (jr_lit "jls_b6e561e4e6074581" [99 114 101 97 116 101 68 97 116 97 98 97 115 101 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__m_createTables_0 [this: int] {
    loop {
        jm_addTables_0 (InitializerDatabase__uget_initDb $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InitializerDatabase__uget_logUtil $this) (jr_str (jr_lit "jls_4611738f729b7706" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115])) $this (jr_str (jr_lit "jls_0a92e3b46b17c4cc" [99 114 101 97 116 101 84 97 98 108 101 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitializerDatabase__m_getAdminDbUserName_0 [this: int] {
    return (InitializerDatabase__uget_adminDbUserName $this)
    return 0
}
def InitializerDatabase__m_setAdminDbUserName_1__pS [this: int, p_adminDbUserName: int] {
    mut l_adminDbUserName = $p_adminDbUserName
    InitializerDatabase__uset_adminDbUserName $this $l_adminDbUserName
    return 0
}
def InitializerDatabase__m_getAdminDbPassword_0 [this: int] {
    return (InitializerDatabase__uget_adminDbPassword $this)
    return 0
}
def InitializerDatabase__m_setAdminDbPassword_1__pS [this: int, p_adminDbPassword: int] {
    mut l_adminDbPassword = $p_adminDbPassword
    InitializerDatabase__uset_adminDbPassword $this $l_adminDbPassword
    return 0
}
def InitializerDatabase__m_getAdminJdbcDriver_0 [this: int] {
    return (InitializerDatabase__uget_adminJdbcDriver $this)
    return 0
}
def InitializerDatabase__m_setAdminJdbcDriver_1__pS [this: int, p_adminJdbcDriver: int] {
    mut l_adminJdbcDriver = $p_adminJdbcDriver
    InitializerDatabase__uset_adminJdbcDriver $this $l_adminJdbcDriver
    return 0
}
def InitializerDatabase__m_getAdminSchema_0 [this: int] {
    return (InitializerDatabase__uget_adminSchema $this)
    return 0
}
def InitializerDatabase__m_setAdminSchema_1__pS [this: int, p_adminSchema: int] {
    mut l_adminSchema = $p_adminSchema
    InitializerDatabase__uset_adminSchema $this $l_adminSchema
    return 0
}
def InitializerDatabase__m_getAdminServer_0 [this: int] {
    return (InitializerDatabase__uget_adminServer $this)
    return 0
}
def InitializerDatabase__m_setAdminServer_1__pS [this: int, p_adminServer: int] {
    mut l_adminServer = $p_adminServer
    InitializerDatabase__uset_adminServer $this $l_adminServer
    return 0
}
def InitializerDatabase__m_getAdminPort_0 [this: int] {
    return (InitializerDatabase__uget_adminPort $this)
    return 0
}
def InitializerDatabase__m_setAdminPort_1__pS [this: int, p_adminPort: int] {
    mut l_adminPort = $p_adminPort
    InitializerDatabase__uset_adminPort $this $l_adminPort
    return 0
}

