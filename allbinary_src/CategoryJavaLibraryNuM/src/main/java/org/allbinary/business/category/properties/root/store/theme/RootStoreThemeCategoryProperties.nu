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
# jpackage org.allbinary.business.category.properties.root.store.theme
# jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
# jglobal RootStoreThemeCategoryProperties__sinit int 0
def RootStoreThemeCategoryProperties__clinit [] {
    if ((jgg "RootStoreThemeCategoryProperties__sinit") != 0) {
        return 0
    }
    jgs "RootStoreThemeCategoryProperties__sinit" 1
    RootStoreCategoryProperties__clinit
    return 0
}
def RootStoreThemeCategoryProperties__initFields [this: int] {
    return 0
}
def RootStoreThemeCategoryProperties__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    RootStoreCategoryProperties__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryProperties__initFields $this
    return 0
}
def RootStoreThemeCategoryProperties__new_1 [p_transformInfoInterface: int] {
    RootStoreThemeCategoryProperties__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryProperties $jsize_RootStoreThemeCategoryProperties
    RootStoreThemeCategoryProperties__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryProperties__init_2 [this: int, p_transformInfoInterface: int, p_abPath: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_abPath = $p_abPath
    RootStoreCategoryProperties__init_2 $this $l_transformInfoInterface $l_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryProperties__initFields $this
    return 0
}
def RootStoreThemeCategoryProperties__new_2 [p_transformInfoInterface: int, p_abPath: int] {
    RootStoreThemeCategoryProperties__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryProperties $jsize_RootStoreThemeCategoryProperties
    RootStoreThemeCategoryProperties__init_2 $this $p_transformInfoInterface $p_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryProperties__init_b_2 [this: int, p_transformInfoInterface: int, p_node: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_node = $p_node
    RootStoreCategoryProperties__init_2 $this $l_transformInfoInterface $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryProperties__initFields $this
    return 0
}
def RootStoreThemeCategoryProperties__new_b_2 [p_transformInfoInterface: int, p_node: int] {
    RootStoreThemeCategoryProperties__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryProperties $jsize_RootStoreThemeCategoryProperties
    RootStoreThemeCategoryProperties__init_b_2 $this $p_transformInfoInterface $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryProperties__init_c_2 [this: int, p_transformInfoInterface: int, p_categoryPropertiesHashMap: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    RootStoreCategoryProperties__init_2 $this $l_transformInfoInterface $l_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryProperties__initFields $this
    return 0
}
def RootStoreThemeCategoryProperties__new_c_2 [p_transformInfoInterface: int, p_categoryPropertiesHashMap: int] {
    RootStoreThemeCategoryProperties__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryProperties $jsize_RootStoreThemeCategoryProperties
    RootStoreThemeCategoryProperties__init_c_2 $this $p_transformInfoInterface $p_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryProperties__m_initPath_0 [this: int] {
    mut l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface $this
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 $l_transformInfoHttpStoreInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_THEMEPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_httpServletRequest = jm_getRequest_0 (jm_getPageContext_0 $l_transformInfoHttpStoreInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryProperties__uset_webAppAbPath $this (AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 $l_httpServletRequest)) (jm_toString_0 $l_abPath)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRootFilePath_1__hO $this (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jm_toString_0 $l_abPath)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

