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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfo extends Object implements TransformInfoInterface
# jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
# jglobal TransformInfo__sinit int 0
def TransformInfo__clinit [] {
    if ((jgg "TransformInfo__sinit") != 0) {
        return 0
    }
    jgs "TransformInfo__sinit" 1
    Object__clinit
    return 0
}
def TransformInfo__initFields [this: int] {
    TransformInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__uset_isChild $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__uset_data $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__initFields $this
    return 0
}
def TransformInfo__new_0 [] {
    TransformInfo__clinit
    mut this = jnew $jcid_TransformInfo $jsize_TransformInfo
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfo__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfo__new_1 [p_name: int] {
    TransformInfo__clinit
    mut this = jnew $jcid_TransformInfo $jsize_TransformInfo
    TransformInfo__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfo__init_5 [this: int, p_name: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int, p_dataFileName: int] {
    mut l_name = $p_name
    mut l_objectFileName = $p_objectFileName
    mut l_objectConfigFileName = $p_objectConfigFileName
    mut l_templateFileName = $p_templateFileName
    mut l_dataFileName = $p_dataFileName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfo__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObjectFile_1__hS $this $l_objectFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObjectConfigFile_1__hS $this $l_objectConfigFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTemplateFile_1__hS $this $l_templateFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDataFile_1__hS $this $l_dataFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfo__new_5 [p_name: int, p_objectFileName: int, p_objectConfigFileName: int, p_templateFileName: int, p_dataFileName: int] {
    TransformInfo__clinit
    mut this = jnew $jcid_TransformInfo $jsize_TransformInfo
    TransformInfo__init_5 $this $p_name $p_objectFileName $p_objectConfigFileName $p_templateFileName $p_dataFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfo__m_override_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aName = jm_get_1__hS $l_hashMap (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aName) != 0) { 0 } else { 1 }) != 0) {
        TransformInfo__uset_name $this $l_aName
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8abf155d21e3872d" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 112 114 111 112 101 114 116 105 101 115 32 111 118 101 114 114 105 100 100 101 110 32 102 111 114 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0c135515dc2c6e22" [10 32 112 114 111 112 101 114 116 105 101 115 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_hashMap)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_aStoreName = jm_get_1__hS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aStoreName) != 0) { 0 } else { 1 }) != 0) {
        TransformInfo__uset_storeName $this $l_aStoreName
    }
    mut l_aObjectFileName = jm_get_1__hS $l_hashMap (jgetf_OBJECTFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aObjectFileName) != 0) { 0 } else { 1 }) != 0) {
        TransformInfo__uset_objectFileName $this $l_aObjectFileName
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileAbPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aObject = jm_get_1__hS $l_hashMap (jgetf_OBJECT $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aObject) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_6e49b961d2cba66f" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 118 105 101 119 32 79 98 106 101 99 116 32 102 111 114 58 32])) (jm_getName_0 $this)) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_fileDataString = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 $l_fileAbPath) $l_aObject)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_fileDataString != 0) {
            TransformInfo__uset_anyType $this $l_fileDataString
        }
    }
    if ((if ((jm_isEmpty_1__hO $l_stringValidationUtil (jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData))) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_96ba694f038c572f" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 79 98 106 101 99 116 67 111 110 102 105 103 32 102 111 114 58 32])) (jm_getName_0 $this)) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_setObjectConfig_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_objectConfigFileName = jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_objectConfigFileName) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5cacf41272be4132" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 79 98 106 101 99 116 67 111 110 102 105 103 32 70 105 108 101 32 102 111 114 58 32])) (jm_getName_0 $this)) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_setObjectConfigFile_1__hS $this $l_objectConfigFileName
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_type = jm_get_1__hS $l_hashMap (jgetf_NAME (OutputTypeData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_type) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_getObjectConfigInterface_0 $this) == 0) {
            jm_setObjectConfigInterface_1__hO $this (TransformInfoObjectConfig__new_1 $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 $this) $l_type
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_aTemplateFileName = jm_get_1__hS $l_hashMap (jgetf_TEMPLATEFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aTemplateFileName) != 0) { 0 } else { 1 }) != 0) {
        TransformInfo__uset_templateFileName $this $l_aTemplateFileName
    }
    mut l_aTemplate = jm_get_1__hS $l_hashMap (jgetf_TEMPLATE $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aTemplate) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_d156b2168ba9e126" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 84 101 109 112 108 97 116 101 32 102 111 114 58 32])) (jm_getName_0 $this)) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_fileDataString = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 $l_fileAbPath) $l_aTemplate)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_fileDataString) != 0) { 0 } else { 1 }) != 0) {
            TransformInfo__uset_template $this $l_fileDataString
        }
    }
    mut l_aDataFileName = jm_get_1__hS $l_hashMap (jgetf_DATAFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aDataFileName) != 0) { 0 } else { 1 }) != 0) {
        TransformInfo__uset_dataFileName $this $l_aDataFileName
    }
    mut l_aData = jm_get_1__hS $l_hashMap (jgetf_DATA $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aData) != 0) { 0 } else { 1 }) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9152c62754151f25" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 68 97 116 97 32 102 111 114 58 32])) (jm_getName_0 $this)) $this (jr_str (jr_lit "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_fileDataString = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 $l_fileAbPath) $l_aData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_fileDataString) != 0) { 0 } else { 1 }) != 0) {
            TransformInfo__uset_data $this $l_fileDataString
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        $l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_aName
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6cc55d5780065f17" [10 84 101 109 112 32 79 98 106 101 99 116 32 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_aObject
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2c58883885dd2bc0" [10 84 101 109 112 32 79 98 106 101 99 116 32 67 111 110 102 105 103 32 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getObjectConfigFilePath_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_de6c71422f7a192e" [10 84 101 109 112 32 84 101 109 112 108 97 116 101 32 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_aTemplate
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bc813be2632002d8" [10 84 101 109 112 32 68 97 116 97 32 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_aData
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_47c5a83d3a4e86cf" [10 83 116 111 114 101 32 78 97 109 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_aStoreName
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4e6cdeb1ad14ba08" [10 79 98 106 101 99 116 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getObjectFile_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_66f5ac5d23734af2" [45 62 84 114 97 110 115 102 111 114 109 73 110 102 111]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_f9c879d1c3024856" [84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 40 72 97 115 104 77 97 112 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hOOS (TransformInfo__uget_logUtil $this) (jm_log_0 $this) $this (jr_str (jr_lit "jls_5543cf82fbb23396" [111 118 101 114 114 105 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfo__m_log_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_09496fa43acccbcf" [10 79 98 106 101 99 116 32 70 105 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_objectFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_778d7e98dee2b28d" [10 79 98 106 101 99 116 32 67 111 110 102 105 103 32 70 105 108 101 32 80 97 116 104 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getObjectConfigFile_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fe462b724f287c15" [10 84 101 109 112 108 97 116 101 32 70 105 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_templateFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7f6ae7c4df2a2a06" [10 68 97 116 97 32 70 105 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_dataFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_47c5a83d3a4e86cf" [10 83 116 111 114 101 32 78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfo__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getObjectFile_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_66f5ac5d23734af2" [45 62 84 114 97 110 115 102 111 114 109 73 110 102 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f9c879d1c3024856" [84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 40 72 97 115 104 77 97 112 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def TransformInfo__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_name $this $l_value
    return 0
}
def TransformInfo__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_storeName $this $l_value
    return 0
}
def TransformInfo__m_getStoreName_0 [this: int] {
    return (TransformInfo__uget_storeName $this)
    return 0
}
def TransformInfo__m_setObject_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    TransformInfo__uset_anyType $this $l_anyType
    return 0
}
def TransformInfo__m_setObjectFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_objectFileName $this $l_value
    return 0
}
def TransformInfo__m_setTemplate_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_template $this $l_value
    return 0
}
def TransformInfo__m_setTemplateFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_templateFileName $this $l_value
    return 0
}
def TransformInfo__m_setObjectConfigFileName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_objectConfigFileName $this $l_value
    return 0
}
def TransformInfo__m_setObjectConfigFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_objectConfigFileName $this $l_value
    jm_setObjectConfigInterface_1__hU $this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation $this) $this (jm_getObjectConfigFilePath_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfo__m_setObjectConfig_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    mut l_document = DomDocumentHelper__s_create_1__hS $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObjectConfigInterface_1__hU $this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation $this) $this $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfo__m_setDataFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_dataFileName $this $l_value
    return 0
}
def TransformInfo__m_setData_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfo__uset_data $this $l_value
    return 0
}
def TransformInfo__m_getName_0 [this: int] {
    return (TransformInfo__uget_name $this)
    return 0
}
def TransformInfo__m_getObject_0 [this: int] {
    return (TransformInfo__uget_anyType $this)
    return 0
}
def TransformInfo__m_getObjectFile_0 [this: int] {
    return (TransformInfo__uget_objectFileName $this)
    return 0
}
def TransformInfo__m_getTemplate_0 [this: int] {
    return (TransformInfo__uget_template $this)
    return 0
}
def TransformInfo__m_getTemplateFile_0 [this: int] {
    return (TransformInfo__uget_templateFileName $this)
    return 0
}
def TransformInfo__m_getTemplateFilePath_0 [this: int] {
    return (AbFilePath__new_1 (jm_getTemplateFile_0 $this))
    return 0
}
def TransformInfo__m_getObjectConfigFilePath_0 [this: int] {
    return (AbFilePath__new_1 (jm_getObjectConfigFile_0 $this))
    return 0
}
def TransformInfo__m_getDataFilePath_0 [this: int] {
    return (AbFilePath__new_1 (jm_getDataFile_0 $this))
    return 0
}
def TransformInfo__m_getObjectConfigFile_0 [this: int] {
    return (TransformInfo__uget_objectConfigFileName $this)
    return 0
}
def TransformInfo__m_getData_0 [this: int] {
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dataFileString = jm_getDataFile_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_dataFileString) != 0) { 0 } else { 1 }) != 0) {
        loop {
            mut l_fileData = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (jm_getDataFilePath_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil (TransformInfo__uget_data $this)) != 0) { 0 } else { 1 }) != 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_11108ad49dea6285" [68 97 116 97 32 70 105 108 101 32 111 118 101 114 114 105 100 105 110 103 32 101 120 105 115 116 105 110 103 32 100 97 116 97 58 32])) (jr_strOf (jm_getDataFilePath_0 $this))) $this (jr_str (jr_lit "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            TransformInfo__uset_data $this $l_fileData
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7e0e62b49a874707" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 68 97 116 97 32 102 114 111 109 58 32])) (jr_strOf (jm_getDataFile_0 $this))) $this (jr_str (jr_lit "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41])) $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    loop {
        if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil (TransformInfo__uget_data $this)) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_99b3bafb2b2537fb" [68 97 116 97 58 32])) (XmlDocumentHelper__s_toString_1__hU (DomDocumentHelper__s_create_1__hS (TransformInfo__uget_data $this)))) $this (jr_str (jr_lit "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (TransformInfo__uget_name $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ed89bc2fbdffac86" [10 69 109 112 116 121 32 68 97 116 97 32 70 111 114 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_dataFileString
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a865748f246bce46" [10 80 97 116 104 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toFileSystemString_0 (jm_getDataFilePath_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ab610ddd07980fd6" [67 111 117 108 100 32 78 111 116 32 80 114 101 118 105 101 119 32 68 97 116 97 58 32])) (TransformInfo__uget_data $this)) $this (jr_str (jr_lit "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TransformInfo__uget_data $this)
    return 0
}
def TransformInfo__m_getDataDocument_0 [this: int] {
    mut l_localData = jm_getData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_localData) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfo__uget_logUtil $this) (jr_str (jr_lit "jls_5db6bd5443947cc3" [78 111 32 68 97 116 97 32 83 111 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 99 117 109 101 110 116])) $this (jr_str (jr_lit "jls_6ac2b550d6ad1248" [103 101 116 68 97 116 97 68 111 99 117 109 101 110 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (DomDocumentHelper__s_create_0)
    } else {
        mut l_document = DomDocumentHelper__s_create_1__hS $l_localData
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_document
    }
    return 0
}
def TransformInfo__m_getDataFile_0 [this: int] {
    return (TransformInfo__uget_dataFileName $this)
    return 0
}
def TransformInfo__m_toHashMap_0 [this: int] {
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_NAME $l_transformInfoData) (TransformInfo__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (TransformInfo__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_OBJECTFILENAME $l_transformInfoData) (TransformInfo__uget_objectFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_OBJECT $l_transformInfoData) (TransformInfo__uget_anyType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData) (jm_getObjectConfigFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_TEMPLATEFILENAME $l_transformInfoData) (TransformInfo__uget_templateFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_TEMPLATE $l_transformInfoData) (TransformInfo__uget_template $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_DATAFILENAME $l_transformInfoData) (TransformInfo__uget_dataFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_DATA $l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def TransformInfo__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_objectFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector (TransformInfo__uget_anyType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector (jm_getObjectConfigFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_templateFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_template $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (TransformInfo__uget_dataFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}
def TransformInfo__m_getKey_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}
def TransformInfo__m_setChild_0 [this: int] {
    TransformInfo__uset_isChild $this 1
    return 0
}
def TransformInfo__m_isChild_0 [this: int] {
    return (TransformInfo__uget_isChild $this)
    return 0
}
def TransformInfo__m_getObjectConfigInterface_0 [this: int] {
    return (TransformInfo__uget_objectConfigInterface $this)
    return 0
}
def TransformInfo__m_setObjectConfigInterface_1__pO [this: int, p_objectConfigInterface: int] {
    mut l_objectConfigInterface = $p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface $this $l_objectConfigInterface
    return 0
}

