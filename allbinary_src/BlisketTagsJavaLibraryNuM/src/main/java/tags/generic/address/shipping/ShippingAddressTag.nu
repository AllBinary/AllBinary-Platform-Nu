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
# jpackage tags.generic.address.shipping
# jclass ShippingAddressTag extends StoreValidationTransformTag
# jfield ShippingAddressTag value
# jglobal ShippingAddressTag__sinit int 0
def ShippingAddressTag__clinit [] {
    if ((jgg "ShippingAddressTag__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def ShippingAddressTag__initFields [this: int] {
    return 0
}
def ShippingAddressTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressTag__initFields $this
    return 0
}
def ShippingAddressTag__new_0 [] {
    ShippingAddressTag__clinit
    mut this = jnew $jcid_ShippingAddressTag $jsize_ShippingAddressTag
    ShippingAddressTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShippingAddressTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_abaf9779ceadfeac" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 86 105 101 119 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_EDIT)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_1b0f3e1e78ad83e3" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 69 100 105 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_NEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_4350559ca09d961b" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 78 101 119 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (ShippingAddressTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_294558e158f5238c" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 65 100 100 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (ShippingAddressTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_145f265e54e40705" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 68 101 108 101 116 101 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (ShippingAddressData__sget_SELECT)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_74fd537f603548fb" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 83 101 108 101 99 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (ShippingAddressData__sget_SETTOBILLINGADDRESS)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_12e77564fabe3cd3" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 83 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingAddressTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingAddressTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingAddressTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ShippingAddressTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

