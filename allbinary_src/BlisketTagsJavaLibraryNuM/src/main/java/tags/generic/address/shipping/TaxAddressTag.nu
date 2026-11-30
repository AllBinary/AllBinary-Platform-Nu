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
# jclass TaxAddressTag extends StoreValidationTransformTag
# jglobal TaxAddressTag__sinit int 0
def TaxAddressTag__clinit [] {
    if ((jgg "TaxAddressTag__sinit") != 0) {
        return 0
    }
    jgs "TaxAddressTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def TaxAddressTag__initFields [this: int] {
    return 0
}
def TaxAddressTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxAddressTag__initFields $this
    return 0
}
def TaxAddressTag__new_0 [] {
    TaxAddressTag__clinit
    mut this = jnew $jcid_TaxAddressTag $jsize_TaxAddressTag
    TaxAddressTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TaxAddressTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_a705eb626ca99716" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_NEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_3f84c042888993ae" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (TaxAddressTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_617f527fa318f86a" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 65 100 100 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (TaxAddressTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ebd077bd2494b2d1" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_541090908544a495" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 85 112 100 97 116 101 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TaxAddressTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TaxAddressTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (TaxAddressTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TaxAddressTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

