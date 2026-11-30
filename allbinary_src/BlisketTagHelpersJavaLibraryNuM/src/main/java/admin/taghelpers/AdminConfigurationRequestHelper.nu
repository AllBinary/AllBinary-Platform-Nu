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
# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelper extends ModifyTable
# jfield AdminConfigurationRequestHelper logUtil request
# jglobal AdminConfigurationRequestHelper__sinit int 0
def AdminConfigurationRequestHelper__clinit [] {
    if ((jgg "AdminConfigurationRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "AdminConfigurationRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def AdminConfigurationRequestHelper__initFields [this: int] {
    AdminConfigurationRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfigurationRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfigurationRequestHelper__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil $this) (jgetf_CONSTRUCTOR (AdminConfigurationRequestHelper__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AdminConfigurationRequestHelper__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    AdminConfigurationRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfigurationRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    AdminConfigurationRequestHelper__clinit
    mut this = jnew $jcid_AdminConfigurationRequestHelper $jsize_AdminConfigurationRequestHelper
    AdminConfigurationRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfigurationRequestHelper__m_insert_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil $this) (jgetf_START (AdminConfigurationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_success = jr_str (jr_lit "jls_274fc5376d614a66" [83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110])
        mut l_adminConfigurationInterface = AdminConfiguration__new_1 (AdminConfigurationRequestHelper__uget_request $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_0 $l_adminConfigurationInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_f9ebd47fe2b89ac0" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfigurationRequestHelper__m_delete_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_50a2f18982f29f5c" [83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfigurationRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_433d65bddeab4221" [85 112 100 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108])
        mut l_adminConfigurationInterface = AdminConfiguration__new_1 (AdminConfigurationRequestHelper__uget_request $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_d79de11f239b3f51" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

