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
# jclass OrderHistoryHelper extends BasicTable
# jfield OrderHistoryHelper logUtil portion
# jglobal OrderHistoryHelper__sinit int 0
def OrderHistoryHelper__clinit [] {
    if ((jgg "OrderHistoryHelper__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryHelper__sinit" 1
    BasicTable__clinit
    return 0
}
def OrderHistoryHelper__initFields [this: int] {
    OrderHistoryHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    BasicTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryHelper__initFields $this
    OrderHistoryHelper__uset_portion $this (Portion__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    OrderHistoryHelper__clinit
    mut this = jnew $jcid_OrderHistoryHelper $jsize_OrderHistoryHelper
    OrderHistoryHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryHelper__m_drop_0 [this: int] {
    loop {
        mut l_success = jm_dropTable_0 (OrderHistoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil $this) $l_success $this (jgetf_DROP (OrderHistoryHelper__uget_commonStrings $this))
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
        mut l_error = jr_str (jr_lit "jls_cfadf014c3229913" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 111 114 100 101 114 32 104 105 115 116 111 114 121 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings $this)) $this (jgetf_DROP (OrderHistoryHelper__uget_commonStrings $this)) $l_e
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
def OrderHistoryHelper__m_create_0 [this: int] {
    loop {
        mut l_success = jm_createTable_0 (OrderHistoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_b1bd586c6e7cec9d" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 111 114 100 101 114 32 104 105 115 116 111 114 121 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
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
def OrderHistoryHelper__m_restore_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryHelper__uget_portion $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]))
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
            jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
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
def OrderHistoryHelper__m_backup_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (OrderHistoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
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
            jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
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

