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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
# jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
# jglobal ThemeValidation__sinit int 0
def ThemeValidation__clinit [] {
    if ((jgg "ThemeValidation__sinit") != 0) {
        return 0
    }
    jgs "ThemeValidation__sinit" 1
    Object__clinit
    return 0
}
def ThemeValidation__initFields [this: int] {
    ThemeValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__init_3 [this: int, p_transformInfoInterface: int, p_cssStyleValidation: int, p_categoryThemePath: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_cssStyleValidation = $p_cssStyleValidation
    mut l_categoryThemePath = $p_categoryThemePath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__initFields $this
    ThemeValidation__uset_transformInfoInterface $this $l_transformInfoInterface
    mut l_pathData = AbPathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathUtil = PathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_categoryAbPath $this (jm_removeNameFromPath_1__hS $l_pathUtil $l_categoryThemePath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_themeName $this (jm_getNameFromPath_1__hS $l_pathData $l_categoryThemePath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_styleValidationInterface $this $l_cssStyleValidation
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__new_3 [p_transformInfoInterface: int, p_cssStyleValidation: int, p_categoryThemePath: int] {
    ThemeValidation__clinit
    mut this = jnew $jcid_ThemeValidation $jsize_ThemeValidation
    ThemeValidation__init_3 $this $p_transformInfoInterface $p_cssStyleValidation $p_categoryThemePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemeValidation__init_2 [this: int, p_transformInfoInterface: int, p_hashMap: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__initFields $this
    ThemeValidation__uset_transformInfoInterface $this $l_transformInfoInterface
    mut l_categoryThemeAbPath = AbPath__new_2 (jm_get_1__hS $l_hashMap (jgetf_PATH (ThemeData__s_getInstance_0))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathData = AbPathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathUtil = PathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_categoryAbPath $this (jm_removeNameFromPath_1__hS $l_pathUtil (jm_toString_0 $l_categoryThemeAbPath))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_themeName $this (jm_getNameFromPath_1__hS $l_pathData (jm_toString_0 $l_categoryThemeAbPath))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b01d89c8e9adb2e0" [67 97 116 101 103 111 114 121 84 104 101 109 101 80 97 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_categoryThemeAbPath)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_22beb8c8e889230f" [32 38 32 67 97 116 101 103 111 114 121 80 97 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (ThemeValidation__uget_categoryAbPath $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ceb347077401d897" [32 38 32 84 104 101 109 101 78 97 109 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (ThemeValidation__uget_themeName $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (ThemeValidation__uget_logUtil $this) (jr_str (jr_lit "jls_fc60325e4e7868d4" [72 116 116 112 32 82 101 113 117 101 115 116 32 67 111 110 115 116 114 117 99 116 111 114])) $this (jm_toString_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__new_2 [p_transformInfoInterface: int, p_hashMap: int] {
    ThemeValidation__clinit
    mut this = jnew $jcid_ThemeValidation $jsize_ThemeValidation
    ThemeValidation__init_2 $this $p_transformInfoInterface $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemeValidation__init_b_2 [this: int, p_storeThemeCategoryInterface: int, p_node: int] {
    mut l_storeThemeCategoryInterface = $p_storeThemeCategoryInterface
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__initFields $this
    ThemeValidation__uset_transformInfoInterface $this (jm_getTransformInfoInterface_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_categoryAbPath $this (jm_getPath_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_themeNameNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (ThemeData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_valueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_themeNameNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_themeName $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_valueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU (jgetf_PREVIEW_IMAGE_NAME (ThemeData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_previewImageNameNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_themePreviewImageName $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_previewImageNameValueNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_webAppAbPath $this (jm_getWebAppPath_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hO $this $l_storeThemeCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__new_b_2 [p_storeThemeCategoryInterface: int, p_node: int] {
    ThemeValidation__clinit
    mut this = jnew $jcid_ThemeValidation $jsize_ThemeValidation
    ThemeValidation__init_b_2 $this $p_storeThemeCategoryInterface $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThemeValidation__m_init_0 [this: int] {
    mut l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO $l_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rootStoreThemeCategoryInterface = jm_getRootInstance_0 $l_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hO $this $l_rootStoreThemeCategoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__m_init_1__pO [this: int, p_storeThemeCategoryInterface: int] {
    mut l_storeThemeCategoryInterface = $p_storeThemeCategoryInterface
    ThemeValidation__uset_fileAbPath $this (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 $l_storeThemeCategoryInterface)) (jm_toString_0 (ThemeValidation__uget_categoryAbPath $this))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeValidation__uset_webAppAbPath $this (jm_getWebAppPath_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeValidation__m_getTransformInfoInterface_0 [this: int] {
    return (ThemeValidation__uget_transformInfoInterface $this)
    return 0
}
def ThemeValidation__m_getName_0 [this: int] {
    return (ThemeValidation__uget_themeName $this)
    return 0
}
def ThemeValidation__m_getPreviewImageName_0 [this: int] {
    return (ThemeValidation__uget_themePreviewImageName $this)
    return 0
}
def ThemeValidation__m_getPreviewImagePath_0 [this: int] {
    return (jr_concat (jm_toString_0 (ThemeValidation__uget_webAppAbPath $this)) (jm_toString_0 (ThemeValidation__uget_categoryAbPath $this)))
    return 0
}
def ThemeValidation__m_getPath_0 [this: int] {
    return (jm_toString_0 (ThemeValidation__uget_categoryAbPath $this))
    return 0
}
def ThemeValidation__m_getCssStyleValidation_0 [this: int] {
    if ((ThemeValidation__uget_styleValidationInterface $this) == 0) {
        mut l_cssStyleFileAbPath = AbPath__new_2 (jm_toString_0 (ThemeValidation__uget_fileAbPath $this)) (jr_concat (jr_concat (ThemeValidation__uget_themeName $this) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_cryptFileReader = CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_document = DomDocumentHelper__s_create_1__hU (jm_get_1__hO $l_cryptFileReader $l_cssStyleFileAbPath)
        if ((jgg "jexc") != 0) {
            return 0
        }
        ThemeValidation__uset_styleValidationInterface $this (CssStyleValidation__new_1 $l_document)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ThemeValidation__uget_styleValidationInterface $this)
    return 0
}
def ThemeValidation__m_isValid_0 [this: int] {
    loop {
        mut l_isValid = 1
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ThemeValidation__uget_logUtil $this) (jgetf_START (ThemeValidation__uget_commonStrings $this)) $this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (jm_toString_0 (ThemeValidation__uget_categoryAbPath $this)) (AbSqlData__sget_MINSTRING) (AbSqlData__sget_MAXSTRING)) != 0) { 0 } else { 1 }) != 0) {
            $l_isValid = 0
        }
        if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (ThemeValidation__uget_themeName $this) (AbSqlData__sget_MINSTRING) (AbSqlData__sget_MAXSTRING)) != 0) { 0 } else { 1 }) != 0) {
            $l_isValid = 0
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (jm_getCssStyleValidation_0 $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_isValid = 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ThemeValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8" [69 110 100 58 32])) (jr_strOf $l_isValid)) $this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings $this))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (ThemeValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings $this)) $l_e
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
def ThemeValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2d94564ea92cce73" [84 104 101 109 101 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114]))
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
            jm_put_4__hSOSU (ThemeValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def ThemeValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def ThemeValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def ThemeValidation__m_getKey_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}
def ThemeValidation__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector (jm_getPath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector (jm_getPreviewImageName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector (jm_getPreviewImagePath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}
def ThemeValidation__m_toHashMap_0 [this: int] {
    mut l_themeData = ThemeData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_NAME $l_themeData) (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_PATH $l_themeData) (jm_getPath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_PREVIEW_IMAGE_NAME $l_themeData) (jm_getPreviewImageName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_PREVIEW_IMAGE_PATH $l_themeData) (jm_getPreviewImagePath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def ThemeValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (ThemeData__s_getInstance_0)) (jm_toHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_domNodeInterface = jm_getCssStyleValidation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_domNodeInterface $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

