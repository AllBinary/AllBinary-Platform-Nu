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
# jpackage views.business.context.modules.storefront.customizer.template
# jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield InsertCustomizerValidationView logUtil viewName
# jglobal InsertCustomizerValidationView__sinit int 0
def InsertCustomizerValidationView__clinit [] {
    if ((jgg "InsertCustomizerValidationView__sinit") != 0) {
        return 0
    }
    jgs "InsertCustomizerValidationView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def InsertCustomizerValidationView__initFields [this: int] {
    InsertCustomizerValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertCustomizerValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertCustomizerValidationView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jgetf_CONSTRUCTOR (InsertCustomizerValidationView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_requestHashMap = jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertCustomizerValidationView__uset_viewName $this (jm_get_1__hS $l_requestHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertCustomizerValidationView__new_1 [p_transformInfoInterface: int] {
    InsertCustomizerValidationView__clinit
    mut this = jnew $jcid_InsertCustomizerValidationView $jsize_InsertCustomizerValidationView
    InsertCustomizerValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertCustomizerValidationView__m_isValid_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_62414c80922aa012" [83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_isValid = 1
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (InsertCustomizerValidationView__uget_viewName $this)) != 0) {
            $l_isValid = 0
        } else {
            mut l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 $this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 $this)))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_componentVector = jm_getGroupTransforms_0 $l_objectConfig
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_componentVector
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1e5066343c34136f" [80 111 105 110 116 105 110 103 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_componentVector)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_caee6a7ebfa83858" [32 67 111 109 112 111 110 101 110 116 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if true {
                mut l_index = 0
                mut jfirst_N73667 = true
                loop {
                    if (not $jfirst_N73667) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N73667 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_transformInfo = jm_get_1__hI $l_componentVector $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_transformInfoName = jm_getName_0 $l_transformInfo
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c37df41ac327f4cc" [83 101 116 116 105 110 103 32 84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 32 119 105 116 104 32 86 105 101 119 78 97 109 101 58 32])) $l_transformInfoName) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    mut l_componentInterface = jm_getInstance_3__hUSO (TransformFactory__s_getInstance_0) (InsertCustomizerValidationView__uget_abeClientInformation $this) $l_transformInfoName (jm_getTransformInfoInterface_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 $l_componentInterface) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 $l_componentInterface)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_storeName = jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_endIndex = ji ((jm_indexOf_1__hS (InsertCustomizerValidationView__uget_viewName $this) $l_storeName) + (jm_length_0 $l_storeName))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_storePrepend = jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName $this) 0 $l_endIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_viewNamePostfix = jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName $this) $l_endIndex (jm_length_0 (InsertCustomizerValidationView__uget_viewName $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_newViewNameStringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_newViewNameStringBuffer $l_storePrepend
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_commonSeps = CommonSeps__s_getInstance_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_transformInfosData = TransformInfosData__s_getInstance_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_indexOf_1__hS $l_transformInfoName (jgetf_SMALL_PREVIEW $l_transformInfosData)) >= 0) {
                        jm_append_1__hS $l_newViewNameStringBuffer (jgetf_SPACE $l_commonSeps)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_newViewNameStringBuffer (jgetf_SMALL_PREVIEW $l_transformInfosData)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ((jm_indexOf_1__hS $l_transformInfoName (jgetf_PREVIEW $l_transformInfosData)) >= 0) {
                        jm_append_1__hS $l_newViewNameStringBuffer (jgetf_SPACE $l_commonSeps)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_newViewNameStringBuffer (jgetf_PREVIEW $l_transformInfosData)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_append_1__hS $l_newViewNameStringBuffer (jgetf_SPACE $l_commonSeps)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_newViewNameStringBuffer $l_viewNamePostfix
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_indexOf_1__hS $l_transformInfoName (GeneratorTransformInfoData__sget_NAME)) >= 0) {
                        jm_append_1__hS $l_newViewNameStringBuffer (jgetf_SPACE $l_commonSeps)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_newViewNameStringBuffer (GeneratorTransformInfoData__sget_NAME)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    mut l_newViewName = jm_toString_0 $l_newViewNameStringBuffer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        mut l_stringBuffer = StringMaker__new_0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fb30cbaed7ccb207" [84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 58 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer $l_transformInfoName
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a68ceb98e9ae973e" [10 32 78 111 119 32 80 111 105 110 116 105 110 103 32 84 111 32 86 105 101 119 32 78 97 109 101 58 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer $l_newViewName
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_set_1__hS $l_templateViewObjectConfig $l_newViewName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        mut l_stringBuffer = StringMaker__new_0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fb30cbaed7ccb207" [84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 58 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer $l_transformInfoName
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0c2ef681a2422f75" [10 32 119 105 116 104 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_templateViewObjectConfig)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 $l_componentInterface) $l_templateViewObjectConfig
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_updatedTransformInfoHashMap = jm_toHashMap_0 (jm_getTransformInfoInterface_0 $l_componentInterface)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) $l_updatedTransformInfoHashMap
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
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
            jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings $this)) $l_e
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
def InsertCustomizerValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_457ef58c1dd6b194" [69 114 114 111 114 58 32 84 101 109 112 108 97 116 101 32 78 97 109 101 32 73 115 32 69 109 112 116 121 46]))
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
            jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def InsertCustomizerValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def InsertCustomizerValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def InsertCustomizerValidationView__m_view_0 [this: int] {
    return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) $this)
    return 0
}
def InsertCustomizerValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 $this)
    return 0
}

