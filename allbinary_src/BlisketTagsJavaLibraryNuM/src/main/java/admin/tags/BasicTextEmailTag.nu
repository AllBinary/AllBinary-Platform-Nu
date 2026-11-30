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
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
# jglobal BasicTextEmailTag__sinit int 0
def BasicTextEmailTag__clinit [] {
    if ((jgg "BasicTextEmailTag__sinit") != 0) {
        return 0
    }
    jgs "BasicTextEmailTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def BasicTextEmailTag__initFields [this: int] {
    BasicTextEmailTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTextEmailTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTextEmailTag__initFields $this
    return 0
}
def BasicTextEmailTag__new_0 [] {
    BasicTextEmailTag__clinit
    mut this = jnew $jcid_BasicTextEmailTag $jsize_BasicTextEmailTag
    BasicTextEmailTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTextEmailTag__m_setSubject_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    BasicTextEmailTag__uset_subject $this $l_value
    return 0
}
def BasicTextEmailTag__m_setBody_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    BasicTextEmailTag__uset_body $this $l_value
    return 0
}
def BasicTextEmailTag__m_send_0 [this: int] {
    loop {
        mut l_propertiesHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_propertiesHashMap (jr_str (jr_lit "jls_4de6d3773bdf6403" [83 117 98 106 101 99 116])) (BasicTextEmailTag__uget_subject $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_propertiesHashMap (jr_str (jr_lit "jls_480d753369c210de" [66 111 100 121])) (BasicTextEmailTag__uget_body $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_getInstance_2__hOU (BasicTextEmailHelperFactory__new_0) $l_propertiesHashMap (BasicTextEmailTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_a735617fc33db8dd" [115 101 110 100])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jr_str (jr_lit "jls_6f0a26172313c87d" [69 109 97 105 108 32 83 101 110 116]))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_cfc249561f698a20" [70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicTextEmailTag__uget_logUtil $this) (jgetf_EXCEPTION (BasicTextEmailTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_88c14458169ee8ff" [115 101 110 100 40 41])) $l_e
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
def BasicTextEmailTag__m_doStartTag_0 [this: int] {
    loop {
        jm_print_1 (jm_getOut_0 (BasicTextEmailTag__uget_pageContext $this)) (jr_strOf (jm_send_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return (BasicTextEmailTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicTextEmailTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasicTextEmailTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

