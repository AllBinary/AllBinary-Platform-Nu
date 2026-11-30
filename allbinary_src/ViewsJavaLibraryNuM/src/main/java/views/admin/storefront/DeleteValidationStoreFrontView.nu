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
# jpackage views.admin.storefront
# jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield DeleteValidationStoreFrontView logUtil
# jglobal DeleteValidationStoreFrontView__sinit int 0
def DeleteValidationStoreFrontView__clinit [] {
    if ((jgg "DeleteValidationStoreFrontView__sinit") != 0) {
        return 0
    }
    jgs "DeleteValidationStoreFrontView__sinit" 1
    StoreFrontComponent__clinit
    return 0
}
def DeleteValidationStoreFrontView__initFields [this: int] {
    DeleteValidationStoreFrontView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteValidationStoreFrontView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    StoreFrontComponent__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationStoreFrontView__initFields $this
    return 0
}
def DeleteValidationStoreFrontView__new_1 [p_transformInfoInterface: int] {
    DeleteValidationStoreFrontView__clinit
    mut this = jnew $jcid_DeleteValidationStoreFrontView $jsize_DeleteValidationStoreFrontView
    DeleteValidationStoreFrontView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DeleteValidationStoreFrontView__m_isValid_0 [this: int] {
    loop {
        mut l_valid = 1
        if ((jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this)) == 0) {
            $l_valid = 0
        }
        if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this))) == 0) {
            $l_valid = 0
        }
        DeleteValidationStoreFrontView__uset_newStoreFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_valid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (DeleteValidationStoreFrontView__uget_commonStrings $this)) $l_e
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
def DeleteValidationStoreFrontView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this)) == 0) {
            jm_append_1__hS $l_stringBuffer (jm_nameValidationInfo_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this))) == 0) {
            jm_append_1__hS $l_stringBuffer (jr_concat (jr_strOf (DeleteValidationStoreFrontView__uget_newStoreFrontInterface $this)) (jr_str (jr_lit "jls_dc899ba82260f6d2" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_str (jr_lit "jls_a0856ab047d75c8b" [85 110 107 111 119 110 32 69 114 114 111 114]))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 [this: int] {
    return (StoreFrontComponent__m_getTransformInfoInterface_0 $this)
    return 0
}

