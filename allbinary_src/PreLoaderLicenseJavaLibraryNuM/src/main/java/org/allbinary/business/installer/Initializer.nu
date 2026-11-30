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
# jclass Initializer extends Object
# jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
# jglobal Initializer__sinit int 0
# jglobal Initializer__sv_MAXDB int 0
def Initializer__sget_MAXDB [] {
    Initializer__clinit
    return (jgg "Initializer__sv_MAXDB")
}
def Initializer__sset_MAXDB [v: int] {
    Initializer__clinit
    jgs "Initializer__sv_MAXDB" $v
    return $v
}
# jglobal Initializer__sv_MAX int 0
def Initializer__sget_MAX [] {
    Initializer__clinit
    return (jgg "Initializer__sv_MAX")
}
def Initializer__sset_MAX [v: int] {
    Initializer__clinit
    jgs "Initializer__sv_MAX" $v
    return $v
}
# jglobal Initializer__sv_MIN int 0
def Initializer__sget_MIN [] {
    Initializer__clinit
    return (jgg "Initializer__sv_MIN")
}
def Initializer__sset_MIN [v: int] {
    Initializer__clinit
    jgs "Initializer__sv_MIN" $v
    return $v
}
# jglobal Initializer__sv_MINPASSWORD int 0
def Initializer__sget_MINPASSWORD [] {
    Initializer__clinit
    return (jgg "Initializer__sv_MINPASSWORD")
}
def Initializer__sset_MINPASSWORD [v: int] {
    Initializer__clinit
    jgs "Initializer__sv_MINPASSWORD" $v
    return $v
}
def Initializer__clinit [] {
    if ((jgg "Initializer__sinit") != 0) {
        return 0
    }
    jgs "Initializer__sinit" 1
    Object__clinit
    jgs "Initializer__sv_MAXDB" 30
    jgs "Initializer__sv_MAX" 16
    jgs "Initializer__sv_MIN" 4
    jgs "Initializer__sv_MINPASSWORD" 0
    return 0
}
def Initializer__initFields [this: int] {
    Initializer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Initializer__init_1 [this: int, p_map: int] {
    mut l_map = $p_map
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Initializer__initFields $this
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
        mut jfirst_N72888 = true
        loop {
            if (not $jfirst_N72888) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72888 = false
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
            jm_putF_3__hSOS (Initializer__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_1__hO $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Initializer__new_1 [p_map: int] {
    Initializer__clinit
    mut this = jnew $jcid_Initializer $jsize_Initializer
    Initializer__init_1 $this $p_map
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Initializer__init_b_1 [this: int, p_initHashMap: int] {
    mut l_initHashMap = $p_initHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Initializer__initFields $this
    jm_getFormData_1__hO $this $l_initHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Initializer__new_b_1 [p_initHashMap: int] {
    Initializer__clinit
    mut this = jnew $jcid_Initializer $jsize_Initializer
    Initializer__init_b_1 $this $p_initHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Initializer__m_getFormData_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    loop {
        mut l_initializerData = InitializerData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userJdbcDriver $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userName $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userUserName $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERUSERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userPassword $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userSchema $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userServer $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_userPort $this (jm_get_1__hS $l_hashMap (jgetf_CUSTOMERPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyJdbcDriver $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyName $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyUserName $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYUSERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyPassword $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historySchema $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyServer $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_historyPort $this (jm_get_1__hS $l_hashMap (jgetf_HISTORYPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logJdbcDriver $this (jm_get_1__hS $l_hashMap (jgetf_LOGJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logName $this (jm_get_1__hS $l_hashMap (jgetf_LOGNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logUserName $this (jm_get_1__hS $l_hashMap (jgetf_LOGUSERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logPassword $this (jm_get_1__hS $l_hashMap (jgetf_LOGPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logSchema $this (jm_get_1__hS $l_hashMap (jgetf_LOGSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logServer $this (jm_get_1__hS $l_hashMap (jgetf_LOGSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_logPort $this (jm_get_1__hS $l_hashMap (jgetf_LOGPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryJdbcDriver $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryName $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryUserName $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYUSERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryPassword $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventorySchema $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryServer $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_inventoryPort $this (jm_get_1__hS $l_hashMap (jgetf_INVENTORYPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesJdbcDriver $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESJDBCDRIVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesName $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesUserName $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESUSERNAME $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesPassword $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESPASSWORD $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesSchema $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESSCHEMA $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesServer $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESSERVER $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        Initializer__uset_staticPagesPort $this (jm_get_1__hS $l_hashMap (jgetf_STATICPAGESPORT $l_initializerData))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (Initializer__uget_logUtil $this) (jr_str (jr_lit "jls_fef0113f41cd4c96" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97])) $this (jr_str (jr_lit "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Initializer__m_isJdbcDriverValid_1__pS [this: int, p_jdbcDriverClassPathString: int] {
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
            jm_put_4__hSOSU (Initializer__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_IS_VALID $l_commonStrings) $l_e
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
def Initializer__m_isValid_0 [this: int] {
    mut l_isValid = 1
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_userJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_historyJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_logJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_inventoryJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_staticPagesJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        $l_isValid = 0
    }
    return $l_isValid
    return 0
}
def Initializer__m_getJdbcDriverValidationInfo_1__pS [this: int, p_jdbcDriver: int] {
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
def Initializer__m_getJdbcDriverSolutionInfo_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_20bb54b9dc4bded6" [84 104 101 32 102 111 108 108 111 119 105 110 103 32 100 101 115 99 114 105 98 101 115 32 116 104 101 32 112 111 115 115 105 98 108 101 32 112 114 111 98 108 101 109 115 32 97 110 100 32 115 111 108 117 116 105 111 110 115 32 114 101 103 97 114 100 105 110 103 32 116 104 101 32 74 100 98 99 32 68 114 105 118 101 114 32 101 114 114 111 114 40 115 41 58 60 112 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4ffb9dbac37f92e0" [49 46 32 65 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 105 110 32 121 111 117 114 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_42a086a9c27ae9a4" [83 111 108 117 116 105 111 110 32 49 58 32 77 111 118 101 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 105 110 116 111 32 97 110 121 32 100 105 114 101 99 116 111 114 121 32 115 112 101 99 105 102 105 101 100 32 105 110 32 116 104 101 32 101 120 105 115 116 105 110 103 32 99 108 97 115 115 112 97 116 104 46 32 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8fcecddd91f60b74" [83 111 108 117 116 105 111 110 32 50 58 32 65 100 100 32 116 104 101 32 100 105 114 101 99 116 111 114 121 32 116 104 97 116 32 99 111 110 116 97 105 110 115 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2d3a53d8f7eb11e9" [83 111 108 117 116 105 111 110 32 51 58 32 65 100 100 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 87 69 66 45 73 78 70 47 108 105 98 32 100 105 114 101 99 116 111 114 121 32 119 104 101 114 101 32 121 111 117 32 105 110 115 116 97 108 108 101 100 32 116 104 105 115 32 119 101 98 97 112 112 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eb68af90cc713388" [50 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 100 111 101 115 32 110 111 116 32 101 120 105 116 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4f47bb8630b8f77a" [83 111 108 117 116 105 111 110 58 32 71 101 116 32 97 32 74 68 66 67 32 100 114 105 118 101 114 46 32 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d6707d40d7ff01a6" [51 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_95638ab4acfbeddb" [83 111 108 117 116 105 111 110 58 32 85 115 101 32 97 32 118 97 108 105 100 32 74 68 66 67 32 100 114 105 118 101 114 46 60 112 47 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def Initializer__m_getInvalidInfo_0 [this: int] {
    mut l_isJdbcDriversValid = 1
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_userJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS $this (Initializer__uget_userJdbcDriver $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_43734d1f15d6ebbb" [85 115 101 114 32 100 98 32 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f87e4378cc46914d" [85 115 101 114 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_userPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f4109c264ca66a5b" [85 115 101 114 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_historyJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS $this (Initializer__uget_historyJdbcDriver $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_df50bf2c2ebef742" [72 105 115 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_40845fbb119c8333" [72 105 115 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_historyPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_84d1888f6d016f40" [72 105 115 116 111 114 121 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_logJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS $this (Initializer__uget_logJdbcDriver $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a4ecb590739d58bb" [76 111 103 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_3a4002f005a6b4d9" [76 111 103 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_logPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0a50d521efd12b71" [76 111 103 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_inventoryJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS $this (Initializer__uget_inventoryJdbcDriver $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bf42fae34c270b06" [73 110 118 101 110 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8233d55bdb739f11" [73 110 118 101 110 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_inventoryPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bbbee27f34e62959" [73 110 118 101 110 116 111 114 121 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isJdbcDriverValid_1__hS $this (Initializer__uget_staticPagesJdbcDriver $this)) != 0) { 0 } else { 1 }) != 0) {
        $l_isJdbcDriversValid = 0
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS $this (Initializer__uget_staticPagesJdbcDriver $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesName $this) (Initializer__sget_MIN) (Initializer__sget_MAXDB)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_600e33475c5a085d" [83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesUserName $this) (Initializer__sget_MIN) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_22f7182075df14d6" [83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isValidNotRequired_3__hSII $l_stringValidationUtil (Initializer__uget_staticPagesPassword $this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX)) != 0) { 0 } else { 1 }) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_aa4892aed10f5712" [83 116 97 116 105 99 32 80 97 103 101 115 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32])) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ($l_isJdbcDriversValid != 0) { 0 } else { 1 }) != 0) {
        jm_append_1 $l_stringBuffer (jr_strOf (Initializer__u_getJdbcDriverSolutionInfo_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def Initializer__m_set_0 [this: int] {
    jm_putF_3__hSOS (Initializer__uget_logUtil $this) (jr_str (jr_lit "jls_731fda886a123369" [67 114 101 97 116 105 110 103 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115])) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userDbInitInfo = UserDbInitInfo__new_1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setJdbcDriver_1__hS $l_userDbInitInfo (Initializer__uget_userJdbcDriver $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_userDbInitInfo (Initializer__uget_userName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS $l_userDbInitInfo (Initializer__uget_userUserName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $l_userDbInitInfo (Initializer__uget_userPassword $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSchema_1__hS $l_userDbInitInfo (Initializer__uget_userSchema $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS $l_userDbInitInfo (Initializer__uget_userServer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPort_1__hS $l_userDbInitInfo (Initializer__uget_userPort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHasRead_1__hZ $l_userDbInitInfo 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_0 $l_userDbInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_historyDbInitInfo = HistoryDbInitInfo__new_1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setJdbcDriver_1__hS $l_historyDbInitInfo (Initializer__uget_historyJdbcDriver $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_historyDbInitInfo (Initializer__uget_historyName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS $l_historyDbInitInfo (Initializer__uget_historyUserName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $l_historyDbInitInfo (Initializer__uget_historyPassword $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSchema_1__hS $l_historyDbInitInfo (Initializer__uget_historySchema $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS $l_historyDbInitInfo (Initializer__uget_historyServer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPort_1__hS $l_historyDbInitInfo (Initializer__uget_historyPort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHasRead_1__hZ $l_historyDbInitInfo 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_0 $l_historyDbInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_logDbInitInfo = LogDbInitInfo__new_1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setJdbcDriver_1__hS $l_logDbInitInfo (Initializer__uget_logJdbcDriver $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_logDbInitInfo (Initializer__uget_logName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS $l_logDbInitInfo (Initializer__uget_logUserName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $l_logDbInitInfo (Initializer__uget_logPassword $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSchema_1__hS $l_logDbInitInfo (Initializer__uget_logSchema $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS $l_logDbInitInfo (Initializer__uget_logServer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPort_1__hS $l_logDbInitInfo (Initializer__uget_logPort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHasRead_1__hZ $l_logDbInitInfo 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_0 $l_logDbInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_staticPagesDbInitInfo = StaticPagesDbInitInfo__new_1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setJdbcDriver_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesJdbcDriver $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesUserName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesPassword $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSchema_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesSchema $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesServer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPort_1__hS $l_staticPagesDbInitInfo (Initializer__uget_staticPagesPort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHasRead_1__hZ $l_staticPagesDbInitInfo 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_0 $l_staticPagesDbInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inventoryDbInitInfo = InventoryDbInitInfo__new_1 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setJdbcDriver_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryJdbcDriver $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryUserName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryPassword $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSchema_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventorySchema $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryServer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPort_1__hS $l_inventoryDbInitInfo (Initializer__uget_inventoryPort $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHasRead_1__hZ $l_inventoryDbInitInfo 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_0 $l_inventoryDbInitInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Initializer__uget_logUtil $this) (jr_str (jr_lit "jls_6d07261bd4edc33c" [67 114 101 97 116 101 100 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115])) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

