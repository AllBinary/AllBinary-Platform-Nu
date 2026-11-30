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
# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelper extends ModifyTable
# jfield TransformInfoRequestHelper logUtil transformInfoInterface
# jglobal TransformInfoRequestHelper__sinit int 0
def TransformInfoRequestHelper__clinit [] {
    if ((jgg "TransformInfoRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def TransformInfoRequestHelper__initFields [this: int] {
    TransformInfoRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoRequestHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoRequestHelper__initFields $this
    TransformInfoRequestHelper__uset_transformInfoInterface $this (TransformInfoHttpStoreNoManipulation__new_2 $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoRequestHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoRequestHelper__clinit
    mut this = jnew $jcid_TransformInfoRequestHelper $jsize_TransformInfoRequestHelper
    TransformInfoRequestHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_d1b4c716c7fa3ad1" [85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121])
        mut l_hashMapData = jm_toHashMap_0 (TransformInfoRequestHelper__uget_transformInfoInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) $l_hashMapData
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_77497296a390cdd3" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def TransformInfoRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_5f758133b88450d1" [65 100 100 101 100 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 83 117 99 99 101 115 115 102 117 108 108 121])
        mut l_values = jm_toVector_0 (TransformInfoRequestHelper__uget_transformInfoInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO (TransformInfoEntityBuilder__s_getInstance_0) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_9bf0f4ce19b59d19" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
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
def TransformInfoRequestHelper__m_delete_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_c4230c6bef3d55bd" [68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121])
        jm_delete_1__hO (TransformInfoEntityBuilder__s_getInstance_0) (jm_getKey_0 (TransformInfoRequestHelper__uget_transformInfoInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_fe3b8aada2f38ce0" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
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

