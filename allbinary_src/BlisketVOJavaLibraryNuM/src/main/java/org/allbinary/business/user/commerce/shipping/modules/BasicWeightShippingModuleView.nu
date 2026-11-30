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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
# jfield BasicWeightShippingModuleView logUtil
# jglobal BasicWeightShippingModuleView__sinit int 0
def BasicWeightShippingModuleView__clinit [] {
    if ((jgg "BasicWeightShippingModuleView__sinit") != 0) {
        return 0
    }
    jgs "BasicWeightShippingModuleView__sinit" 1
    BasicWeightShippingModule__clinit
    return 0
}
def BasicWeightShippingModuleView__initFields [this: int] {
    BasicWeightShippingModuleView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeightShippingModuleView__init_0 [this: int] {
    BasicWeightShippingModule__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWeightShippingModuleView__initFields $this
    return 0
}
def BasicWeightShippingModuleView__new_0 [] {
    BasicWeightShippingModuleView__clinit
    mut this = jnew $jcid_BasicWeightShippingModuleView $jsize_BasicWeightShippingModuleView
    BasicWeightShippingModuleView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWeightShippingModuleView__m_isValid_0 [this: int] {
    return 0
    return 0
}
def BasicWeightShippingModuleView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def BasicWeightShippingModuleView__m_validationInfo_0 [this: int] {
    return 0
    return 0
}
def BasicWeightShippingModuleView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_shippingMethodNode = jm_createElement_1__hS $l_document (ShippingMethodData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (ShippingMethodData__sget_NAME) (jm_getName_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSU $l_document (ShippingMethodData__sget_DESCRIPTION) (jm_getDescription_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_shippingMethodNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil $this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeightShippingModuleView__m_toXmlDoc_0 [this: int] {
    loop {
        mut l_document = DomDocumentHelper__s_create_0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil $this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f0a1106c3a06ca83" [116 111 88 109 108 68 111 99])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWeightShippingModuleView__m_view_0 [this: int] {
    loop {
        return (jgetf_NOT_IMPLEMENTED (BasicWeightShippingModuleView__uget_commonStrings $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil $this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

