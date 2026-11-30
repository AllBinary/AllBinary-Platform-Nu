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
# jclass ShippingAddressHelper extends BasicTable
# jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
# jglobal ShippingAddressHelper__sinit int 0
def ShippingAddressHelper__clinit [] {
    if ((jgg "ShippingAddressHelper__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressHelper__sinit" 1
    BasicTable__clinit
    return 0
}
def ShippingAddressHelper__initFields [this: int] {
    ShippingAddressHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressHelper__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    BasicTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressHelper__initFields $this
    ShippingAddressHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressHelper__uset_portion $this (Portion__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getAddressForm_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    ShippingAddressHelper__clinit
    mut this = jnew $jcid_ShippingAddressHelper $jsize_ShippingAddressHelper
    ShippingAddressHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingAddressHelper__m_getAddressForm_0 [this: int] {
    ShippingAddressHelper__uset_userName $this (jm_getParameter_1__hS (ShippingAddressHelper__uget_request $this) (UserData__sget_USERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ShippingAddressHelper__uget_userName $this) == 0) {
        ShippingAddressHelper__uset_userName $this (jm_getParameter_1__hS (ShippingAddressHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    ShippingAddressHelper__uset_streetAddress $this (StreetAddress__new_1 (ShippingAddressHelper__uget_request $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressHelper__m_drop_0 [this: int] {
    loop {
        mut l_success = jm_drop_0 (ShippingAddressesEntity__new_1 (jgetf_EMPTY_STRING (ShippingAddressHelper__uget_stringUtil $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jgetf_DROP (ShippingAddressHelper__uget_commonStrings $this))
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
        mut l_error = jr_str (jr_lit "jls_9e165c5602dd867b" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jgetf_DROP (ShippingAddressHelper__uget_commonStrings $this)) $l_e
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
def ShippingAddressHelper__m_create_0 [this: int] {
    loop {
        mut l_success = jm_createTable_0 (ShippingAddressesEntity__new_1 (jgetf_EMPTY_STRING (ShippingAddressHelper__uget_stringUtil $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_9948dbcb994cfbe8" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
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
def ShippingAddressHelper__m_restore_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_restoreTable_2__hOO (AbSqlTableUtil__s_getInstance_0) (ShippingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) (ShippingAddressHelper__uget_portion $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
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
def ShippingAddressHelper__m_backup_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_343cbc7789356141" [66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_backupTable_1__hO (AbSqlTableUtil__s_getInstance_0) (ShippingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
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
def ShippingAddressHelper__m_insert_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_630b82bd592c7bfd" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        jm_add_1__hO (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this))) (ShippingAddressHelper__uget_streetAddress $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116]))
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
        mut l_error = jr_str (jr_lit "jls_a3d88c688eeeaf95" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 83 104 105 112 112 105 110 103 32 115 116 114 101 101 116 65 100 100 114 101 115 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116])) $l_e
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
def ShippingAddressHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ea065041d679097d" [83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        jm_update_1__hO (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this))) (ShippingAddressHelper__uget_streetAddress $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) (jr_str (jr_lit "jls_c427d0e0cd3e89dc" [83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 115 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98 108 101])) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_fbf54d1fce7bb79b" [70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 115 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101])) $l_e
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
def ShippingAddressHelper__m_setToBillingAddress_0 [this: int] {
    loop {
        mut l_streetAddress = jm_getDefault_0 (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_streetAddress != 0) {
            jm_add_1__hO (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this))) $l_streetAddress
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            return (jr_str (jr_lit "jls_8e2048797f866951" [78 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]))
        }
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_bddee6c3a462d9fe" [70 97 105 108 101 100 32 83 101 116 116 105 110 103 32 83 104 105 112 112 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4a24d775e99f16d6" [115 101 116 84 111 66 105 108 108 105 110 103 65 100 100 114 101 115 115 40 41])) $l_e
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
def ShippingAddressHelper__m_delete_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_0852c07e4222b1b6" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        jm_remove_1__hO (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this))) (Integer__new_1 (jm_getId_0 (ShippingAddressHelper__uget_streetAddress $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_995f7879d464f01a" [114 101 109 111 118 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_fa7cd396b3c61f16" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_995f7879d464f01a" [114 101 109 111 118 101 40 41])) $l_e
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
def ShippingAddressHelper__m_set_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_d4e04c6a8761ff13" [83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        jm_setDefault_1__hS (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (ShippingAddressHelper__uget_weblisketSession $this))) (jm_getId_0 (ShippingAddressHelper__uget_streetAddress $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingAddressHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_be15d4f28485e772" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41])) $l_e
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

