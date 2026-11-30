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
# jclass ShippingTag extends CustomTagSupport
# jfield ShippingTag logUtil command storeName propertiesHashMap
# jglobal ShippingTag__sinit int 0
def ShippingTag__clinit [] {
    if ((jgg "ShippingTag__sinit") != 0) {
        return 0
    }
    jgs "ShippingTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def ShippingTag__initFields [this: int] {
    ShippingTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingTag__initFields $this
    return 0
}
def ShippingTag__new_0 [] {
    ShippingTag__clinit
    mut this = jnew $jcid_ShippingTag $jsize_ShippingTag
    ShippingTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    ShippingTag__uset_command $this $l_command
    return 0
}
def ShippingTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    ShippingTag__uset_storeName $this $l_value
    return 0
}
def ShippingTag__m_setShippingType_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (ShippingHelperFactory__new_0) (ShippingTag__uget_propertiesHashMap $this) (ShippingTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_e073e967fca7dae3" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101])) 0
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
        mut l_error = jr_str (jr_lit "jls_4fbc4b7fe5d16790" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingTag__uget_logUtil $this) (jgetf_EXCEPTION (ShippingTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_14d301441ac6b962" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41])) $l_e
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
def ShippingTag__m_doStartTag_0 [this: int] {
    loop {
        if ((ShippingTag__uget_command $this) != 0) {
            ShippingTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS (ShippingTag__uget_propertiesHashMap $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (ShippingTag__uget_storeName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (ShippingTag__uget_command $this) (GLOBALS2__sget_SETSHIPPINGTYPE)) == 0) {
                jm_setShippingType_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return (ShippingTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

