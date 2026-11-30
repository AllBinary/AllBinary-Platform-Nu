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
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
# jglobal StoreFrontsTag__sinit int 0
def StoreFrontsTag__clinit [] {
    if ((jgg "StoreFrontsTag__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsTag__sinit" 1
    TableTag__clinit
    return 0
}
def StoreFrontsTag__initFields [this: int] {
    StoreFrontsTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (StoreFrontsHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (StoreFrontsRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsTag__new_0 [] {
    StoreFrontsTag__clinit
    mut this = jnew $jcid_StoreFrontsTag $jsize_StoreFrontsTag
    StoreFrontsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsTag__m_generateSelect_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (StoreFrontsTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_927db673006642d7" [103 101 110 101 114 97 116 101 83 101 108 101 99 116])) 0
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
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_9d95357f6e5e7630" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41])) $l_e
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
def StoreFrontsTag__m_install_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (StoreFrontsTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_75d6bff3d496373f" [105 110 115 116 97 108 108])) 0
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
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_9d95357f6e5e7630" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41])) $l_e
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
def StoreFrontsTag__m_sendStoreCreatedEmails_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 $this) (jm_getPropertiesHashMap_0 $this) (StoreFrontsTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_5117019f6c3e9c7b" [115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115])) 0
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
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_d5037afa3376564b" [70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 101 109 97 105 108])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4882f8327f2c8ef6" [115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115 40 41])) $l_e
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
def StoreFrontsTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            if ((jm_getCommand_0 $this) != 0) {
                mut l_storeFrontData = StoreFrontData__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_SELECT $l_storeFrontData)) == 0) {
                    jm_print_1 (jm_getOut_0 (StoreFrontsTag__uget_pageContext $this)) (jr_strOf (jm_generateSelect_0 $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSTALL $l_storeFrontData)) == 0) {
                    jm_put_2__hSU (jm_getPropertiesHashMap_0 $this) (jr_str (jr_lit "jls_ce8687863a7e9163" [99 117 114 114 101 110 116])) (jm_getCurrent_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSU (jm_getPropertiesHashMap_0 $this) (jr_str (jr_lit "jls_83e9748d5fd7eb3d" [116 111 116 97 108])) (jm_getTotal_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_intValue_0 (jm_getCurrent_0 $this)) == (jm_intValue_0 (jm_getTotal_0 $this))) {
                        return (TagSupport__sget_EVAL_BODY_INCLUDE)
                    }
                    jm_install_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSTALL_COMPLETE $l_storeFrontData)) == 0) {
                    jm_sendStoreCreatedEmails_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    return (TableTag__m_doStartTag_0 $this)
                }
            }
        }
        return (StoreFrontsTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (StoreFrontsTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (StoreFrontsTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

