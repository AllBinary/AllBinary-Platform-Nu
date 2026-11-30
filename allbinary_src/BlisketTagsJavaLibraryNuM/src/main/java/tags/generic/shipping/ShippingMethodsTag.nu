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
# jpackage tags.generic.shipping
# jclass ShippingMethodsTag extends StoreValidationTransformTag
# jglobal ShippingMethodsTag__sinit int 0
def ShippingMethodsTag__clinit [] {
    if ((jgg "ShippingMethodsTag__sinit") != 0) {
        return 0
    }
    jgs "ShippingMethodsTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def ShippingMethodsTag__initFields [this: int] {
    return 0
}
def ShippingMethodsTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingMethodsTag__initFields $this
    return 0
}
def ShippingMethodsTag__new_0 [] {
    ShippingMethodsTag__clinit
    mut this = jnew $jcid_ShippingMethodsTag $jsize_ShippingMethodsTag
    ShippingMethodsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingMethodsTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            jm_setName_1__hS $this (jr_str (jr_lit "jls_9d2997be97df2684" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 86 105 101 119]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_6cb63995f1503dd1" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 115 104 105 112 112 105 110 103 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return (StoreValidationTransformTag__m_doStartTag_0 $this)
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingMethodsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingMethodsTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingMethodsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingMethodsTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

