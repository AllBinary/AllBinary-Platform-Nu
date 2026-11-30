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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
# jfield InsertTitleBodyValidationView logUtil
# jglobal InsertTitleBodyValidationView__sinit int 0
def InsertTitleBodyValidationView__clinit [] {
    if ((jgg "InsertTitleBodyValidationView__sinit") != 0) {
        return 0
    }
    jgs "InsertTitleBodyValidationView__sinit" 1
    TitleBodyCustomizerView__clinit
    return 0
}
def InsertTitleBodyValidationView__initFields [this: int] {
    InsertTitleBodyValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertTitleBodyValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TitleBodyCustomizerView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertTitleBodyValidationView__initFields $this
    mut l_requestHashMap = jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertTitleBodyValidationView__uset_titleBody $this (TitleBodyValidation__new_1 $l_requestHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertTitleBodyValidationView__new_1 [p_transformInfoInterface: int] {
    InsertTitleBodyValidationView__clinit
    mut this = jnew $jcid_InsertTitleBodyValidationView $jsize_InsertTitleBodyValidationView
    InsertTitleBodyValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertTitleBodyValidationView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def InsertTitleBodyValidationView__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InsertTitleBodyValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_62414c80922aa012" [83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_isValid = jm_isValid_0 (InsertTitleBodyValidationView__uget_titleBody $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_isValid == 1) {
            jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 $this) (jr_strOf (InsertTitleBodyValidationView__uget_titleBody $this))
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
            jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings $this)) $l_e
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
def InsertTitleBodyValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 (InsertTitleBodyValidationView__uget_titleBody $this))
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
            jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def InsertTitleBodyValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def InsertTitleBodyValidationView__m_view_0 [this: int] {
    loop {
        return (jm_generate_2__hUO (StoreCustomizerComponentUtil__s_getInstance_0) (InsertTitleBodyValidationView__uget_abeClientInformation $this) (jm_getTransformInfoInterface_0 $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil $this) (jgetf_EXCEPTION (InsertTitleBodyValidationView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def InsertTitleBodyValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (TitleBodyCustomizerView__m_getTransformInfoInterface_0 $this)
    return 0
}

