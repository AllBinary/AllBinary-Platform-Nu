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
# jclass StoreFrontTag extends CustomTagSupport
# jfield StoreFrontTag logUtil command storeName propertiesHashMap
# jglobal StoreFrontTag__sinit int 0
def StoreFrontTag__clinit [] {
    if ((jgg "StoreFrontTag__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def StoreFrontTag__initFields [this: int] {
    StoreFrontTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontTag__initFields $this
    return 0
}
def StoreFrontTag__new_0 [] {
    StoreFrontTag__clinit
    mut this = jnew $jcid_StoreFrontTag $jsize_StoreFrontTag
    StoreFrontTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    StoreFrontTag__uset_command $this $l_command
    return 0
}
def StoreFrontTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    StoreFrontTag__uset_storeName $this $l_value
    return 0
}
def StoreFrontTag__m_getCurrentLocation_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap $this) (StoreFrontTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_2c3fb71d930980a0" [103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110])) 0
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
        mut l_error = jr_str (jr_lit "jls_ade8d34243729137" [70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 108 111 99 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontTag__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_382af20dedfc84d7" [103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110 40 41])) $l_e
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
def StoreFrontTag__m_getCurrentHomeLocation_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap $this) (StoreFrontTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_d73063afd9a7ec0a" [103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110])) 0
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
        mut l_error = jr_str (jr_lit "jls_d567d4d7a00d17e2" [70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 104 111 109 101 32 108 111 99 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreFrontTag__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_96221c6f79a43fda" [103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110 40 41])) $l_e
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
def StoreFrontTag__m_doStartTag_0 [this: int] {
    loop {
        if ((StoreFrontTag__uget_command $this) != 0) {
            StoreFrontTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS (StoreFrontTag__uget_propertiesHashMap $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (StoreFrontTag__uget_storeName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (StoreFrontTag__uget_command $this) (GLOBALS2__sget_GETCURRENTLOCATION)) == 0) {
                jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext $this)) (jr_strOf (jm_getCurrentLocation_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (StoreFrontTag__uget_command $this) (GLOBALS2__sget_GETCURRENTHOMELOCATION)) == 0) {
                jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext $this)) (jr_strOf (jm_getCurrentHomeLocation_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return (StoreFrontTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (StoreFrontTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (StoreFrontTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

