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
# jclass PaymentGatewayTag extends TableTag
# jfield PaymentGatewayTag logUtil
# jglobal PaymentGatewayTag__sinit int 0
def PaymentGatewayTag__clinit [] {
    if ((jgg "PaymentGatewayTag__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayTag__sinit" 1
    TableTag__clinit
    return 0
}
def PaymentGatewayTag__initFields [this: int] {
    PaymentGatewayTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (PaymentGatewayHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (PaymentGatewayHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayTag__new_0 [] {
    PaymentGatewayTag__clinit
    mut this = jnew $jcid_PaymentGatewayTag $jsize_PaymentGatewayTag
    PaymentGatewayTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayTag__m_process_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (PaymentGatewayHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (PaymentGatewayTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings $this)) 0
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
        jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil $this) (jr_str (jr_lit "jls_292b7498138dc006" [76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110])) $this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayTag__uget_commonStrings $this)) $this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings $this)) $l_e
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
def PaymentGatewayTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            if ((((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY)) == 0)) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) == 0)) {
                mut l_output = jm_process_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    jm_print_1__hS (jm_getOut_0 (PaymentGatewayTag__uget_pageContext $this)) (jr_concat $l_output (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0) {
                    return (PaymentGatewayTag__uget_SKIP_BODY $this)
                } else {
                    return (PaymentGatewayTag__uget_EVAL_BODY_INCLUDE $this)
                }
            } else {
                return (TableTag__m_doStartTag_0 $this)
            }
        }
        return (PaymentGatewayTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentGatewayTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (PaymentGatewayTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

