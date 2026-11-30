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
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
# jglobal CustomLoaderTag__sinit int 0
def CustomLoaderTag__clinit [] {
    if ((jgg "CustomLoaderTag__sinit") != 0) {
        return 0
    }
    jgs "CustomLoaderTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def CustomLoaderTag__initFields [this: int] {
    CustomLoaderTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomLoaderTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomLoaderTag__initFields $this
    return 0
}
def CustomLoaderTag__new_0 [] {
    CustomLoaderTag__clinit
    mut this = jnew $jcid_CustomLoaderTag $jsize_CustomLoaderTag
    CustomLoaderTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomLoaderTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    CustomLoaderTag__uset_command $this $l_command
    return 0
}
def CustomLoaderTag__m_setWebappPath_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    CustomLoaderTag__uset_webappPath $this $l_value
    return 0
}
def CustomLoaderTag__m_setCustomLoaderWebappPath_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (CustomLoaderHelperFactory__new_0) (CustomLoaderTag__uget_propertiesHashMap $this) (CustomLoaderTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodParams = jr_arrayOfN [(jr_classNameOf (CustomLoaderTag__uget_webappPath $this))]
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_methodArgs = jr_arrayOfN [(CustomLoaderTag__uget_webappPath $this)]
        mut l_setMethod = jm_getMethod_2__hSA $l_helperClass (jr_str (jr_lit "jls_48ff17f8b9aa1a22" [115 101 116 87 101 98 97 112 112 80 97 116 104])) $l_methodParams
        if ((jgg "jexc") != 0) {
            break
        }
        jm_invoke_2__hOA $l_setMethod $l_anyType $l_methodArgs
        if ((jgg "jexc") != 0) {
            break
        }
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CustomLoaderTag__uget_logUtil $this) (jgetf_EXCEPTION (CustomLoaderTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d153296739557ae0" [115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomLoaderTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CustomLoaderTag__uget_logUtil $this) (jgetf_START (CustomLoaderTag__uget_commonStrings $this)) $this (jgetf_DO_START_TAG (CustomLoaderTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((CustomLoaderTag__uget_command $this) != 0) {
            CustomLoaderTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (CustomLoaderTag__uget_command $this) (GLOBALS2__sget_SET)) == 0) {
                jm_setCustomLoaderWebappPath_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return (CustomLoaderTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CustomLoaderTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (CustomLoaderTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (CustomLoaderTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (CustomLoaderTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

