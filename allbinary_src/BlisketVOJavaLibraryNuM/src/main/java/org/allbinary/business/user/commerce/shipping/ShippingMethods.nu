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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
# jglobal ShippingMethods__sinit int 0
def ShippingMethods__clinit [] {
    if ((jgg "ShippingMethods__sinit") != 0) {
        return 0
    }
    jgs "ShippingMethods__sinit" 1
    Object__clinit
    return 0
}
def ShippingMethods__initFields [this: int] {
    ShippingMethods__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethods__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingMethods__init_2 [this: int, p_abeClientInformation: int, p_storeFrontInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethods__initFields $this
    ShippingMethods__uset_defaultShippingMethodInterface $this (jm_getDefaultInstance_0 (ShippingMethodsFactory__new_2 $l_abeClientInformation $l_storeFrontInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethods__uset_shippingVector $this (jm_getInstance_0 (ShippingMethodsFactory__new_2 $l_abeClientInformation $l_storeFrontInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingMethods__new_2 [p_abeClientInformation: int, p_storeFrontInterface: int] {
    ShippingMethods__clinit
    mut this = jnew $jcid_ShippingMethods $jsize_ShippingMethods
    ShippingMethods__init_2 $this $p_abeClientInformation $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingMethods__m_get_0 [this: int] {
    return (ShippingMethods__uget_shippingVector $this)
    return 0
}
def ShippingMethods__m_getShippingInterface_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_shipping = 0
    mut l_size = jm_size_0 (ShippingMethods__uget_shippingVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70384 = true
        loop {
            if (not $jfirst_N70384) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70384 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_shipping = jm_get_1__hI (ShippingMethods__uget_shippingVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS $l_name (jm_getName_0 $l_shipping)) == 0) {
                return $l_shipping
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_error = jr_concat (jr_str (jr_lit "jls_da558afb5a53924d" [69 114 114 111 114 32 70 105 110 100 105 110 103 32 83 104 105 112 112 105 110 103 58 32])) $l_name
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SHIPPINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (ShippingMethods__uget_logUtil $this) (jgetf_EXCEPTION (ShippingMethods__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_704f0042342c9707" [103 101 116 83 104 105 112 112 105 110 103 73 110 116 101 114 102 97 99 101 40 83 116 114 105 110 103 32 110 97 109 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jthrow (Exception__new_1 $l_error)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingMethods__m_getDefault_0 [this: int] {
    return (ShippingMethods__uget_defaultShippingMethodInterface $this)
    return 0
}

