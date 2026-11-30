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
# jpackage org.allbinary.business.category.properties.root
# jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
# jfield RootCategoryPropertiesAbstract category fileName
# jglobal RootCategoryPropertiesAbstract__sinit int 0
def RootCategoryPropertiesAbstract__clinit [] {
    if ((jgg "RootCategoryPropertiesAbstract__sinit") != 0) {
        return 0
    }
    jgs "RootCategoryPropertiesAbstract__sinit" 1
    Object__clinit
    return 0
}
def RootCategoryPropertiesAbstract__initFields [this: int] {
    RootCategoryPropertiesAbstract__uset_category $this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootCategoryPropertiesAbstract__uset_fileName $this (jr_concat (jr_concat (RootCategoryPropertiesAbstract__uget_category $this) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootCategoryPropertiesAbstract__initFields $this
    return 0
}
def RootCategoryPropertiesAbstract__new_0 [] {
    RootCategoryPropertiesAbstract__clinit
    mut this = jnew $jcid_RootCategoryPropertiesAbstract $jsize_RootCategoryPropertiesAbstract
    RootCategoryPropertiesAbstract__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootCategoryPropertiesAbstract__m_getKey_0 [this: int] {
    return (jm_getValue_0 $this)
    return 0
}
def RootCategoryPropertiesAbstract__m_getValue_0 [this: int] {
    return (RootCategoryPropertiesAbstract__uget_category $this)
    return 0
}
def RootCategoryPropertiesAbstract__m_setValue_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a" [78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a" [78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_getRootFilePath_0 [this: int] {
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a" [78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_isRealRoot_0 [this: int] {
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_c027f5a32ffa10f6" [78 111 32 65 32 82 101 97 108 32 82 111 111 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_isRoot_0 [this: int] {
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_d12804cbacd1e4db" [82 111 111 116 32 98 117 116 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO [this: int, p_categoryHierarchyInterface: int] {
    mut l_categoryHierarchyInterface = $p_categoryHierarchyInterface
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e" [78 111 116 32 82 111 111 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootCategoryPropertiesAbstract__m_getPath_1__pO [this: int, p_categoryHierarchyInterface: int] {
    mut l_categoryHierarchyInterface = $p_categoryHierarchyInterface
    return (AbPath__s_createAbPath_0)
    return 0
}
def RootCategoryPropertiesAbstract__m_getFileName_0 [this: int] {
    return (RootCategoryPropertiesAbstract__uget_fileName $this)
    return 0
}
def RootCategoryPropertiesAbstract__m_isValid_0 [this: int] {
    return 1
    return 0
}
def RootCategoryPropertiesAbstract__m_toHashMap_0 [this: int] {
    mut l_categoryHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (RootCategoryPropertiesAbstract__uget_category $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryHashMap
    return 0
}
def RootCategoryPropertiesAbstract__m_toVector_0 [this: int] {
    mut l_categoryVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_categoryVector (RootCategoryPropertiesAbstract__uget_category $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryVector
    return 0
}
def RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def RootCategoryPropertiesAbstract__m_validationInfo_0 [this: int] {
    return 0
    return 0
}

