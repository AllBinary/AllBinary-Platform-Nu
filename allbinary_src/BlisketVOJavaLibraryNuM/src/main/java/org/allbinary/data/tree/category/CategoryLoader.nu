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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
# jglobal CategoryLoader__sinit int 0
def CategoryLoader__clinit [] {
    if ((jgg "CategoryLoader__sinit") != 0) {
        return 0
    }
    jgs "CategoryLoader__sinit" 1
    CategoryModifierTree__clinit
    return 0
}
def CategoryLoader__initFields [this: int] {
    CategoryLoader__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryLoader__init_1 [this: int, p_categoryFactoryInterface: int] {
    mut l_categoryFactoryInterface = $p_categoryFactoryInterface
    CategoryModifierTree__init_1 $this $l_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryLoader__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryLoader__uget_logUtil $this) (jgetf_START (CategoryLoader__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_903f11703fd1d5bb" [67 97 116 101 103 111 114 121 76 111 97 100 101 114 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CategoryLoader__new_1 [p_categoryFactoryInterface: int] {
    CategoryLoader__clinit
    mut this = jnew $jcid_CategoryLoader $jsize_CategoryLoader
    CategoryLoader__init_1 $this $p_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryLoader__m_getDoc_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    loop {
        if ((jm_getPath_1__hU (jm_getProperties_0 $l_categoryInterface) (jm_getHierarchy_0 $l_categoryInterface)) != 0) {
            if ((jm_getLevel_0 (jm_getHierarchy_0 $l_categoryInterface)) == 1) {
                mut l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 $l_categoryInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_isDirectory_0 $l_rootAbFile) != 0) { 0 } else { 1 }) != 0) {
                    jm_mkdirs_0 $l_rootAbFile
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((if ((jm_isDirectory_0 $l_rootAbFile) != 0) { 0 } else { 1 }) != 0) {
                        jthrow (Exception__new_1 (jr_str (jr_lit "jls_a24e90221cc4d9c0" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_save_1__hO $this $l_categoryInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            mut l_fileAbPath = jm_getFilePath_0 $l_categoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptFileReader = CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_document = DomDocumentHelper__s_create_1__hU (jm_get_1__hO $l_cryptFileReader $l_fileAbPath)
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_document
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_712572cbe05f5ca9" [78 117 108 108 32 67 97 116 101 103 111 114 121])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            loop {
                jm_log_0 $l_categoryInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                mut l_e2 = (jgg "jexc")
                jgs "jexc" 0
                jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jr_str (jr_lit "jls_0a8571973ff0762b" [67 111 117 108 100 32 78 111 116 32 76 111 103 32 67 97 116 101 103 111 114 121])) $this (jr_str (jr_lit "jls_60f64aced86a62d0" [103 101 116 68 111 99])) $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_60f64aced86a62d0" [103 101 116 68 111 99])) $l_e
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
def CategoryLoader__m_get_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    loop {
        mut l_document = jm_getDoc_1__hO $this $l_categoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_addProperties_2__hOU $this $l_categoryInterface (jm_getChildNodes_0 $l_categoryNode))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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
def CategoryLoader__m_get_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_categoryNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface $this) $l_categoryNode
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_addProperties_2__hOU $this $l_loadedCategoryInterface (jm_getChildNodes_0 $l_categoryNode))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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
def CategoryLoader__m_getAll_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    loop {
        mut l_document = jm_getDoc_1__hO $this $l_categoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getAll_1__hO $this $l_document)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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
def CategoryLoader__m_getAll_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_categoryNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 $l_document)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface $this) $l_categoryNode
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_addProperties_2__hOU $this $l_loadedCategoryInterface (jm_getChildNodes_0 $l_categoryNode))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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
def CategoryLoader__m_getAll_2__pOO [this: int, p_parentCategoryInterface: int, p_categoryNodeList: int] {
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_categoryNodeList = $p_categoryNodeList
    loop {
        if ($l_categoryNodeList != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N74337 = true
                loop {
                    if (not $jfirst_N74337) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N74337 = false
                    if (not ($l_index < (jm_getLength_0 $l_categoryNodeList))) {
                        break
                    }
                    mut l_categoryNode = jm_item_1__hI $l_categoryNodeList $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (($l_categoryNode != 0) and ((jm_compareTo_1__hS (jm_getNodeName_0 $l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) == 0)) {
                        mut l_categoryInterface = jm_getInstance_3__hUOO (CategoryLoader__uget_categoryFactoryInterface $this) (jm_getRoot_0 (jm_getHierarchy_0 $l_parentCategoryInterface)) $l_parentCategoryInterface $l_categoryNode
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_addChild_1__hO $l_parentCategoryInterface $l_categoryInterface
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_parentCategoryInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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
def CategoryLoader__m_addProperties_2__pOO [this: int, p_loadedCategoryInterface: int, p_categoryNodeList: int] {
    mut l_loadedCategoryInterface = $p_loadedCategoryInterface
    mut l_categoryNodeList = $p_categoryNodeList
    loop {
        if ($l_categoryNodeList != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N74993 = true
                loop {
                    if (not $jfirst_N74993) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N74993 = false
                    if (not ($l_index < (jm_getLength_0 $l_categoryNodeList))) {
                        break
                    }
                    mut l_categoryNode = jm_item_1__hI $l_categoryNodeList $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (($l_categoryNode != 0) and ((jm_compareTo_1__hS (jm_getNodeName_0 $l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) == 0)) {
                        mut l_categoryPropertiesInterface = CategoryProperties__new_1 $l_categoryNode
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_addChildProperty_1__hO $l_loadedCategoryInterface $l_categoryPropertiesInterface
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_loadedCategoryInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryLoader__uget_logUtil $this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings $this)) $this (jgetf_GET (CategoryLoader__uget_commonStrings $this)) $l_e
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

