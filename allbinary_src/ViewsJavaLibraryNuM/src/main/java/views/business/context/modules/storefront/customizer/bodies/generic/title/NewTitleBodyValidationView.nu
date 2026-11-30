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
# jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
# jfield NewTitleBodyValidationView logUtil
# jglobal NewTitleBodyValidationView__sinit int 0
def NewTitleBodyValidationView__clinit [] {
    if ((jgg "NewTitleBodyValidationView__sinit") != 0) {
        return 0
    }
    jgs "NewTitleBodyValidationView__sinit" 1
    TitleBodyCustomizerView__clinit
    return 0
}
def NewTitleBodyValidationView__initFields [this: int] {
    NewTitleBodyValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewTitleBodyValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TitleBodyCustomizerView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewTitleBodyValidationView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NewTitleBodyValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jr_str (jr_lit "jls_b74572e5d4cfa516" [78 101 119 84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110 86 105 101 119 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    NewTitleBodyValidationView__uset_titleBody $this (TitleBodyValidation__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewTitleBodyValidationView__new_1 [p_transformInfoInterface: int] {
    NewTitleBodyValidationView__clinit
    mut this = jnew $jcid_NewTitleBodyValidationView $jsize_NewTitleBodyValidationView
    NewTitleBodyValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewTitleBodyValidationView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def NewTitleBodyValidationView__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (NewTitleBodyValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 (jm_getTransformInfoInterface_0 $this))) $this (jgetf_IS_VALID (NewTitleBodyValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if true {
            jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 $this) (jr_strOf (NewTitleBodyValidationView__uget_titleBody $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (NewTitleBodyValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (NewTitleBodyValidationView__uget_commonStrings $this)) $l_e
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
def NewTitleBodyValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 (NewTitleBodyValidationView__uget_titleBody $this))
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
            jm_put_4__hSOSU (NewTitleBodyValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def NewTitleBodyValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def NewTitleBodyValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def NewTitleBodyValidationView__m_view_0 [this: int] {
    return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) $this)
    return 0
}
def NewTitleBodyValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (TitleBodyCustomizerView__m_getTransformInfoInterface_0 $this)
    return 0
}

