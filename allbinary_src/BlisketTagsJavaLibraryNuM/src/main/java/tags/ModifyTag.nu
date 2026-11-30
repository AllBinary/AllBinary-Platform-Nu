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
# jpackage tags
# jclass ModifyTag extends HelperTag
# jfield ModifyTag logUtil
# jglobal ModifyTag__sinit int 0
def ModifyTag__clinit [] {
    if ((jgg "ModifyTag__sinit") != 0) {
        return 0
    }
    jgs "ModifyTag__sinit" 1
    HelperTag__clinit
    return 0
}
def ModifyTag__initFields [this: int] {
    ModifyTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ModifyTag__init_1 [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    HelperTag__init_1 $this $l_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    ModifyTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (ModifyTag__uget_logUtil $this) (jgetf_START (ModifyTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ModifyTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ModifyTag__new_1 [p_tagHelperFactoryInterface: int] {
    ModifyTag__clinit
    mut this = jnew $jcid_ModifyTag $jsize_ModifyTag
    ModifyTag__init_1 $this $p_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModifyTag__m_insert_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (jm_getHelper_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hUN $l_method (jm_getHelper_0 $this) 0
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
            jm_put_4__hSOSU (ModifyTag__uget_logUtil $this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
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
def ModifyTag__m_delete_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (jm_getHelper_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jgetf_delete (ModifyTag__uget_commonStrings $this)) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hUN $l_method (jm_getHelper_0 $this) 0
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
            jm_put_4__hSOSU (ModifyTag__uget_logUtil $this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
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
def ModifyTag__m_update_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (jm_getHelper_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hUN $l_method (jm_getHelper_0 $this) 0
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
            jm_put_4__hSOSU (ModifyTag__uget_logUtil $this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def ModifyTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_request = jm_getRequest_0 (ModifyTag__uget_pageContext $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_39adce6ba742527c" [67 111 109 109 97 110 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getCommand_0 $this)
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
            jm_putF_3__hSOS (ModifyTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (ModifyTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        }
        if ((jm_getCommand_0 $this) != 0) {
            jm_setHelper_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT $l_commonStrings)) == 0) {
                mut l_output = jm_insert_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE $l_commonStrings)) == 0) {
                mut l_output = jm_delete_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE $l_commonStrings)) == 0) {
                mut l_output = jm_update_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        return (ModifyTag__uget_EVAL_BODY_INCLUDE $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ModifyTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ModifyTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ModifyTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ModifyTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

