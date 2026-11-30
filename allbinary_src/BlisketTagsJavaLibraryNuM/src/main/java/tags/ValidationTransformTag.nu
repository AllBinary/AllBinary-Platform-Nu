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
# jclass ValidationTransformTag extends TransformTag
# jfield ValidationTransformTag logUtil xslFile logic
# jglobal ValidationTransformTag__sinit int 0
def ValidationTransformTag__clinit [] {
    if ((jgg "ValidationTransformTag__sinit") != 0) {
        return 0
    }
    jgs "ValidationTransformTag__sinit" 1
    TransformTag__clinit
    return 0
}
def ValidationTransformTag__initFields [this: int] {
    ValidationTransformTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationTransformTag__init_0 [this: int] {
    TransformTag__init_1 $this (ValidatedViewHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidationTransformTag__initFields $this
    ValidationTransformTag__uset_logic $this 1
    return 0
}
def ValidationTransformTag__new_0 [] {
    ValidationTransformTag__clinit
    mut this = jnew $jcid_ValidationTransformTag $jsize_ValidationTransformTag
    ValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ValidationTransformTag__m_setXsl_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    ValidationTransformTag__uset_xslFile $this $l_value
    jm_setTemplateFile_1__hS $this (ValidationTransformTag__uget_xslFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationTransformTag__m_setLogic_1__pZ [this: int, p_logic: int] {
    mut l_logic = $p_logic
    ValidationTransformTag__uset_logic $this $l_logic
    return 0
}
def ValidationTransformTag__m_isValid_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (jm_getHelper_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings $this)) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hUN $l_method (jm_getHelper_0 $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil $this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings $this)) $this (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationTransformTag__m_validationInfo_0 [this: int] {
    loop {
        mut l_addressHelperClass = jr_classNameOf (jm_getHelper_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_b89378461c543173" [118 97 108 105 100 97 116 105 111 110 73 110 102 111])) 0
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil $this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationTransformTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_request = jm_getRequest_0 (ValidationTransformTag__uget_pageContext $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_33cf12026e32fd93" [86 97 108 105 100 97 116 105 111 110 86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f974c398b9b00ba" [10 86 105 101 119 32 70 73 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getObjectFile_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_90fa06047bc3c9aa" [10 82 101 113 117 101 115 116 32 85 82 73 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getRequestURI_0 $l_request)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setHelper_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_0 $this) != 0) {
            TransformTag__m_doStartTag_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ecfff8c09cc4236e" [86 105 101 119 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hU $l_stringBuffer (jm_getObjectFile_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e404b69383ecccfd" [10 76 111 103 105 99 32 105 110 99 108 117 100 101 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendboolean_1__hZ $l_stringBuffer (ValidationTransformTag__uget_logic $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((ValidationTransformTag__uget_logic $this) != 0) {
                return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE $this)
            } else {
                return (ValidationTransformTag__uget_SKIP_BODY $this)
            }
        } else {
            jm_print_1 (jm_getOut_0 (ValidationTransformTag__uget_pageContext $this)) (jr_strOf (jm_validationInfo_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ecfff8c09cc4236e" [86 105 101 119 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hU $l_stringBuffer (jm_getObjectFile_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_411fe612dde2d54d" [10 105 115 86 97 108 105 100 40 41 61 102 97 108 115 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6001d948d455e7f3" [10 76 111 103 105 99 32 115 107 105 112 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendboolean_1__hZ $l_stringBuffer (ValidationTransformTag__uget_logic $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((ValidationTransformTag__uget_logic $this) != 0) {
                return (ValidationTransformTag__uget_SKIP_BODY $this)
            } else {
                return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE $this)
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ValidationTransformTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ValidationTransformTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ValidationTransformTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ValidationTransformTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ValidationTransformTag__m_doEndTag_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil $this) (jr_str (jr_lit "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100])) $this (jr_str (jr_lit "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    ValidationTransformTag__uset_logic $this 1
    return (TransformTag__m_doEndTag_0 $this)
    return 0
}

