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
# jpackage admin.tags
# jclass TableTag extends PropertiesTag
# jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
# jglobal TableTag__sinit int 0
def TableTag__clinit [] {
    if ((jgg "TableTag__sinit") != 0) {
        return 0
    }
    jgs "TableTag__sinit" 1
    PropertiesTag__clinit
    return 0
}
def TableTag__initFields [this: int] {
    TableTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TableTag__init_0 [this: int] {
    PropertiesTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TableTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TableTag__uget_logUtil $this) (jgetf_START (TableTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TableTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TableTag__new_0 [] {
    TableTag__clinit
    mut this = jnew $jcid_TableTag $jsize_TableTag
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TableTag__m_setIsSelected_1__pS [this: int, p_enabled: int] {
    mut l_enabled = $p_enabled
    TableTag__uset_enabled $this $l_enabled
    return 0
}
def TableTag__m_isEnabled_0 [this: int] {
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TableTag__uget_enabled $this)) != 0) { 0 } else { 1 }) != 0) {
        if (((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (TableTag__uget_enabled $this)) != 0) or ((jm_compareTo_1__hS (TableTag__uget_enabled $this) (jr_str (jr_lit "jls_75dc21ccc718618b" [111 110]))) == 0)) {
            return 1
        }
    }
    return 0
    return 0
}
def TableTag__m_setTagHelperFactory_1__pO [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    TableTag__uset_tagHelperFactoryInterface $this $l_tagHelperFactoryInterface
    return 0
}
def TableTag__m_getTagHelperFactoryInterface_0 [this: int] {
    return (TableTag__uget_tagHelperFactoryInterface $this)
    return 0
}
def TableTag__m_setTagRequestHelperFactory_1__pO [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    TableTag__uset_tagRequestHelperFactoryInterface $this $l_tagHelperFactoryInterface
    return 0
}
def TableTag__m_getTagRequestHelperFactoryInterface_0 [this: int] {
    return (TableTag__uget_tagRequestHelperFactoryInterface $this)
    return 0
}
def TableTag__m_setCurrent_1__pO [this: int, p_current: int] {
    mut l_current = $p_current
    TableTag__uset_current $this $l_current
    return 0
}
def TableTag__m_getCurrent_0 [this: int] {
    return (TableTag__uget_current $this)
    return 0
}
def TableTag__m_setTotal_1__pO [this: int, p_total: int] {
    mut l_total = $p_total
    TableTag__uset_total $this $l_total
    return 0
}
def TableTag__m_getTotal_0 [this: int] {
    return (TableTag__uget_total $this)
    return 0
}
def TableTag__m_drop_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (TableTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_1dca74bef63388c9" [100 114 111 112])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_42e1c80f62f87fb0" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jgetf_DROP (TableTag__uget_commonStrings $this)) $l_e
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
def TableTag__m_create_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (TableTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_5063fe67fa58a8c7" [99 114 101 97 116 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_40a21ec3470b68c3" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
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
def TableTag__m_restore_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (TableTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_ead8b3803cd82c63" [114 101 115 116 111 114 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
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
def TableTag__m_backup_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (TableTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_8d733c73efca770d" [98 97 99 107 117 112])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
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
def TableTag__m_insert_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (TableTag__uget_requestObject $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method (TableTag__uget_requestObject $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_8072b3b9b34b7f2e" [70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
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
def TableTag__m_delete_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (TableTag__uget_requestObject $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jgetf_delete (TableTag__uget_commonStrings $this)) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method (TableTag__uget_requestObject $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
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
def TableTag__m_update_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (TableTag__uget_requestObject $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method (TableTag__uget_requestObject $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_d79de11f239b3f51" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TableTag__uget_logUtil $this) (jgetf_EXCEPTION (TableTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def TableTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_request = jm_getRequest_0 (TableTag__uget_pageContext $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d07d19d853f958c2" [84 97 98 108 101 84 97 103 32 72 101 108 112 101 114 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (jm_getTagHelperFactoryInterface_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_47bd868a4f5fb592" [32 82 101 113 117 101 115 116 32 85 82 73 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getRequestURI_0 $l_request)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (TableTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (TableTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_getTagRequestHelperFactoryInterface_0 $this) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (TableTag__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_327db3e80efccb28" [84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32])) (jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 $this))) $this (jgetf_DO_START_TAG (TableTag__uget_tagStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (TableTag__uget_logUtil $this) (jr_str (jr_lit "jls_dee0ed8fba8d7f46" [84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32 110 117 108 108])) $this (jgetf_DO_START_TAG (TableTag__uget_tagStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TableTag__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_da5fc03ac925e5f0" [84 97 98 108 101 84 97 103 32 116 104 105 115 46 103 101 116 67 111 109 109 97 110 100 40 41 58 32])) (jr_strOf (jm_getCommand_0 $this))) $this (jgetf_DO_START_TAG (TableTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_isEnabled_0 $this) != 0) {
            if ((jm_getCommand_0 $this) != 0) {
                if ((((((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (TableTag__uget_commonStrings $this))) == 0) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) == 0)) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (TableTag__uget_commonStrings $this))) == 0)) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (TableTag__uget_commonStrings $this))) == 0)) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) == 0)) {
                    TableTag__uset_requestObject $this (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (TableTag__uget_pageContext $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if (((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (TableTag__uget_commonStrings $this))) == 0) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) == 0)) {
                    jm_insert_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (TableTag__uget_commonStrings $this))) == 0) {
                    jm_delete_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if (((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (TableTag__uget_commonStrings $this))) == 0) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) == 0)) {
                    jm_update_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_BACKUP)) == 0) {
                    mut l_output = jm_backup_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (TableTag__uget_SKIP_BODY $this)
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_RESTORE)) == 0) {
                    jm_put_2__hSO (jm_getPropertiesHashMap_0 $this) (jr_str (jr_lit "jls_ce8687863a7e9163" [99 117 114 114 101 110 116])) (jm_getCurrent_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSO (jm_getPropertiesHashMap_0 $this) (jr_str (jr_lit "jls_83e9748d5fd7eb3d" [116 111 116 97 108])) (jm_getTotal_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_output = jm_restore_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (TableTag__uget_SKIP_BODY $this)
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DROP (TableTag__uget_commonStrings $this))) == 0) {
                    mut l_output = jm_drop_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (TableTag__uget_SKIP_BODY $this)
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_CREATE (TableTag__uget_commonStrings $this))) == 0) {
                    mut l_output = jm_create_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (TableTag__uget_SKIP_BODY $this)
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (TableTag__uget_commonStrings $this))) == 0) {
                    mut l_output = jm_insert_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (TableTag__uget_commonStrings $this))) == 0) {
                    mut l_output = jm_delete_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (TableTag__uget_commonStrings $this))) == 0) {
                    mut l_output = jm_update_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
        }
        return (TableTag__uget_EVAL_BODY_INCLUDE $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TableTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TableTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (TableTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TableTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

