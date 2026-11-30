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
# jpackage admin.taghelpers
# jclass ShippingHelper extends TagHelper
# jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
# jglobal ShippingHelper__sinit int 0
def ShippingHelper__clinit [] {
    if ((jgg "ShippingHelper__sinit") != 0) {
        return 0
    }
    jgs "ShippingHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def ShippingHelper__initFields [this: int] {
    ShippingHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingHelper__initFields $this
    ShippingHelper__uset_pageContext $this $l_pageContext
    ShippingHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_get_1__hS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeName != 0) {
        ShippingHelper__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    ShippingHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    ShippingHelper__clinit
    mut this = jnew $jcid_ShippingHelper $jsize_ShippingHelper
    ShippingHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingHelper__m_getFormData_0 [this: int] {
    ShippingHelper__uset_shippingType $this (jm_getParameter_1__hS (ShippingHelper__uget_request $this) (ShippingMethodData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingHelper__m_setShippingType_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_e742f69903a326b8" [83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 83 104 105 112 112 105 110 103 32 84 121 112 101])
        mut l_order = jm_getOrder_0 (ShippingHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setShippingMethod_1__hS $l_order (ShippingHelper__uget_shippingType $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ShippingHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_14d301441ac6b962" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_4fbc4b7fe5d16790" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ShippingHelper__uget_logUtil $this) (jgetf_EXCEPTION (ShippingHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_14d301441ac6b962" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41])) $l_e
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

