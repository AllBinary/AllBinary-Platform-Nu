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
# jclass PaymentProcessTag extends StoreValidationTransformTag
# jfield PaymentProcessTag logUtil
# jglobal PaymentProcessTag__sinit int 0
def PaymentProcessTag__clinit [] {
    if ((jgg "PaymentProcessTag__sinit") != 0) {
        return 0
    }
    jgs "PaymentProcessTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def PaymentProcessTag__initFields [this: int] {
    PaymentProcessTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentProcessTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentProcessTag__initFields $this
    return 0
}
def PaymentProcessTag__new_0 [] {
    PaymentProcessTag__clinit
    mut this = jnew $jcid_PaymentProcessTag $jsize_PaymentProcessTag
    PaymentProcessTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentProcessTag__m_process_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (PaymentProcessHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (PaymentProcessTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jgetf_PROCESS (PaymentProcessTag__uget_commonStrings $this)) 0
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentProcessTag__uget_logUtil $this) (jr_str (jr_lit "jls_292b7498138dc006" [76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110])) $this (jgetf_PROCESS (PaymentProcessTag__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentProcessTag__uget_logUtil $this) (jgetf_EXCEPTION (PaymentProcessTag__uget_commonStrings $this)) $this (jgetf_PROCESS (PaymentProcessTag__uget_commonStrings $this)) $l_e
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
def PaymentProcessTag__m_doStartTag_0 [this: int] {
    loop {
        if ((((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY)) == 0)) or ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) == 0)) {
            jm_print_1__hS (jm_getOut_0 (PaymentProcessTag__uget_pageContext $this)) (jr_concat (jr_strOf (jm_process_0 $this)) (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62])))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0) {
                return (PaymentProcessTag__uget_SKIP_BODY $this)
            } else {
                return (PaymentProcessTag__uget_EVAL_BODY_INCLUDE $this)
            }
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_9c0c2dd514132f95" [78 111 32 83 117 99 104 32 80 97 121 109 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 67 111 109 109 97 110 100])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentProcessTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (PaymentProcessTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

