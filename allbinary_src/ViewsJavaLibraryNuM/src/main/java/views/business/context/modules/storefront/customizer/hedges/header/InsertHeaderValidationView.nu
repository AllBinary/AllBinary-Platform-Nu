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
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
# jglobal InsertHeaderValidationView__sinit int 0
def InsertHeaderValidationView__clinit [] {
    if ((jgg "InsertHeaderValidationView__sinit") != 0) {
        return 0
    }
    jgs "InsertHeaderValidationView__sinit" 1
    TopBarView__clinit
    return 0
}
def InsertHeaderValidationView__initFields [this: int] {
    InsertHeaderValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertHeaderValidationView__uset_LOGOPATH $this (jr_str (jr_lit "jls_9157e31b0beb128d" [108 111 103 111 47]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertHeaderValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TopBarView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertHeaderValidationView__initFields $this
    mut l_multipartRequestHashMap = jm_toHashMap_0 (MultipartRequestParams__new_1 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullPath = jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)) (InsertHeaderValidationView__uget_LOGOPATH $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_multipartRequestHashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertHeaderValidationView__uset_heading $this (HeadingValidation__new_1 $l_multipartRequestHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertHeaderValidationView__new_1 [p_transformInfoInterface: int] {
    InsertHeaderValidationView__clinit
    mut this = jnew $jcid_InsertHeaderValidationView $jsize_InsertHeaderValidationView
    InsertHeaderValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertHeaderValidationView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def InsertHeaderValidationView__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InsertHeaderValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_236946c70b499133" [116 111 112 98 97 114 86 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_isValid = jm_isValid_0 (InsertHeaderValidationView__uget_heading $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_isValid == 1) {
            jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 $this) (jr_strOf $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_isValid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings $this)) $l_e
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
def InsertHeaderValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 (InsertHeaderValidationView__uget_heading $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertHeaderValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def InsertHeaderValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def InsertHeaderValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (TopBarView__m_getTransformInfoInterface_0 $this)
    return 0
}

