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
# jclass StoreFrontsHelper extends BasicTable
# jfield StoreFrontsHelper logUtil portion commonPhoneStrings
# jglobal StoreFrontsHelper__sinit int 0
# jglobal StoreFrontsHelper__sv_CLASS int 0
def StoreFrontsHelper__sget_CLASS [] {
    StoreFrontsHelper__clinit
    return (jgg "StoreFrontsHelper__sv_CLASS")
}
def StoreFrontsHelper__sset_CLASS [v: int] {
    StoreFrontsHelper__clinit
    jgs "StoreFrontsHelper__sv_CLASS" $v
    return $v
}
# jglobal StoreFrontsHelper__sv_TEXT int 0
def StoreFrontsHelper__sget_TEXT [] {
    StoreFrontsHelper__clinit
    return (jgg "StoreFrontsHelper__sv_TEXT")
}
def StoreFrontsHelper__sset_TEXT [v: int] {
    StoreFrontsHelper__clinit
    jgs "StoreFrontsHelper__sv_TEXT" $v
    return $v
}
def StoreFrontsHelper__clinit [] {
    if ((jgg "StoreFrontsHelper__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsHelper__sinit" 1
    BasicTable__clinit
    jgs "StoreFrontsHelper__sv_CLASS" (jr_str (jr_lit "jls_9d84fef265e1f845" [99 108 97 115 115]))
    jgs "StoreFrontsHelper__sv_TEXT" (jr_str (jr_lit "jls_a238cf967b73e6be" [116 101 120 116]))
    return 0
}
def StoreFrontsHelper__initFields [this: int] {
    StoreFrontsHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsHelper__uset_commonPhoneStrings $this (CommonPhoneStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    BasicTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsHelper__initFields $this
    StoreFrontsHelper__uset_portion $this (Portion__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    StoreFrontsHelper__clinit
    mut this = jnew $jcid_StoreFrontsHelper $jsize_StoreFrontsHelper
    StoreFrontsHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsHelper__m_drop_0 [this: int] {
    loop {
        mut l_success = jm_dropTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil $this) $l_success $this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings $this))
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
        mut l_error = jr_str (jr_lit "jls_1cc44506cd8964a6" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings $this)) $this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings $this)) $l_e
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
def StoreFrontsHelper__m_create_0 [this: int] {
    loop {
        mut l_success = jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_56ade11236fae9b4" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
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
def StoreFrontsHelper__m_restore_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) (StoreFrontsHelper__uget_portion $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]))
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
            jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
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
def StoreFrontsHelper__m_backup_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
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
            jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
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
def StoreFrontsHelper__m_generateSelect_0 [this: int] {
    loop {
        mut l_success = jgetf_SPACE (CommonSeps__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeNamesVector = jm_getStoreFrontNames_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeSelect = HtmlSelect__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_ONE (StoreFrontsHelper__uget_commonPhoneStrings $this)) (jgetf_SELECTSTORENAME (StoreFrontData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addAttribute_2__hSS $l_storeSelect (StoreFrontsHelper__sget_CLASS) (StoreFrontsHelper__sget_TEXT)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_storeNamesVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N73050 = true
            loop {
                if (not $jfirst_N73050) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73050 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_storeName = jm_get_1__hI $l_storeNamesVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addOption_1__hS $l_storeSelect $l_storeName
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_success = jr_concat $l_success (jr_strOf $l_storeSelect)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_9d95357f6e5e7630" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41])) $l_e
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

