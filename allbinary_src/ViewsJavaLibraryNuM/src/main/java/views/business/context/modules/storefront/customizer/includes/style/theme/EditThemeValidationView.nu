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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield EditThemeValidationView logUtil
# jglobal EditThemeValidationView__sinit int 0
def EditThemeValidationView__clinit [] {
    if ((jgg "EditThemeValidationView__sinit") != 0) {
        return 0
    }
    jgs "EditThemeValidationView__sinit" 1
    ThemeCustomizerView__clinit
    return 0
}
def EditThemeValidationView__initFields [this: int] {
    EditThemeValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EditThemeValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ThemeCustomizerView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditThemeValidationView__initFields $this
    return 0
}
def EditThemeValidationView__new_1 [p_transformInfoInterface: int] {
    EditThemeValidationView__clinit
    mut this = jnew $jcid_EditThemeValidationView $jsize_EditThemeValidationView
    EditThemeValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EditThemeValidationView__m_isValid_0 [this: int] {
    loop {
        mut l_isValid = 1
        mut l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO $l_categoryFactoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rootStoreThemeCategoryInterface = jm_getRootInstance_0 $l_categoryFactoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeThemeCategoryInterface = jm_getAll_1__hO $l_categoryLoaderInterface $l_rootStoreThemeCategoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        EditThemeValidationView__uset_validationInterface $this (StoreThemeCategoryPathValidationView__new_1 $l_storeThemeCategoryInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_isValid = jm_isValid_0 (EditThemeValidationView__uget_validationInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_domNodeInterface = EditThemeValidationView__uget_validationInterface $this
        mut l_document = DomDocumentHelper__s_create_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_document (jm_toXmlNode_1__hO $l_domNodeInterface $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_documentString = XmlDocumentHelper__s_toString_1__hO $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (EditThemeValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1d4ca62da7af9d1e" [83 101 116 116 105 110 103 32 68 97 116 97 58 32])) $l_documentString) $this (jgetf_CONSTRUCTOR (EditThemeValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setData_1__hS (jm_getTransformInfoInterface_0 $this) $l_documentString
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_isValid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (EditThemeValidationView__uget_commonStrings $this)) $l_e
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
def EditThemeValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 (EditThemeValidationView__uget_validationInterface $this))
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
            jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def EditThemeValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def EditThemeValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def EditThemeValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ThemeCustomizerView__m_getTransformInfoInterface_0 $this)
    return 0
}

