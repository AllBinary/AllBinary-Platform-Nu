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
# jpackage views.generic.address.shipping
# jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingAddressView logUtil request streetAddress
# jglobal ShippingAddressView__sinit int 0
def ShippingAddressView__clinit [] {
    if ((jgg "ShippingAddressView__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def ShippingAddressView__initFields [this: int] {
    ShippingAddressView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressView__initFields $this
    mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $l_httpTransformInfoInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressView__new_1 [p_transformInfoInterface: int] {
    ShippingAddressView__clinit
    mut this = jnew $jcid_ShippingAddressView $jsize_ShippingAddressView
    ShippingAddressView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingAddressView__m_getRequest_0 [this: int] {
    return (ShippingAddressView__uget_request $this)
    return 0
}
def ShippingAddressView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_formNode = jm_createElement_1__hS $l_document (StreetAddressData__sget_FORM)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_formNode (jm_toXmlNode_1__hO (ShippingAddressView__uget_streetAddress $this) $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_formNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressView__uget_logUtil $this) (jgetf_FAILURE (ShippingAddressView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def ShippingAddressView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addDomNodeInterface_1__hO $this (StatesView__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingAddressView__uget_logUtil $this) (jgetf_EXCEPTION (ShippingAddressView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

