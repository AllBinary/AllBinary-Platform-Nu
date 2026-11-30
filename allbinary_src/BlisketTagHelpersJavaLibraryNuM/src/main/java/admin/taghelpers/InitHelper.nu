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
# jclass InitHelper extends BasicTable
# jfield InitHelper logUtil
# jglobal InitHelper__sinit int 0
def InitHelper__clinit [] {
    if ((jgg "InitHelper__sinit") != 0) {
        return 0
    }
    jgs "InitHelper__sinit" 1
    BasicTable__clinit
    return 0
}
def InitHelper__initFields [this: int] {
    InitHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    BasicTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitHelper__initFields $this
    return 0
}
def InitHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    InitHelper__clinit
    mut this = jnew $jcid_InitHelper $jsize_InitHelper
    InitHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitHelper__m_drop_0 [this: int] {
    loop {
        if ((jm_dropTable_0 (InitInfoEntity__new_0)) != 0) {
            return (jr_str (jr_lit "jls_bfae8ad6cb90c627" [84 97 98 108 101 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]))
        } else {
            return (jr_str (jr_lit "jls_4e1eee8cb77c38fc" [70 97 105 108 101 100 32 84 111 32 68 114 111 112 32 84 97 98 108 101]))
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_46b8ecd360cf172c" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 108 111 103 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InitHelper__uget_logUtil $this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings $this)) $this (jgetf_DROP (InitHelper__uget_commonStrings $this)) $l_e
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
def InitHelper__m_create_0 [this: int] {
    loop {
        return (jm_createTable_0 (InitInfoEntity__new_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_a4c3ac852efb01fa" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 108 111 103 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InitHelper__uget_logUtil $this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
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
def InitHelper__m_view_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_5be3af186dc5b6d0" [70 105 120 32 77 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InitHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_657f6331fe246975" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 76 111 103 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InitHelper__uget_logUtil $this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def InitHelper__m_restore_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jr_str (jr_lit "jls_5be3af186dc5b6d0" [70 105 120 32 77 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InitHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]))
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
            jm_put_4__hSOSU (InitHelper__uget_logUtil $this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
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
def InitHelper__m_backup_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jr_str (jr_lit "jls_5be3af186dc5b6d0" [70 105 120 32 77 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InitHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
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
            jm_put_4__hSOSU (InitHelper__uget_logUtil $this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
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

