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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
# jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
# jglobal StoreThemeCategoryFactory__sinit int 0
def StoreThemeCategoryFactory__clinit [] {
    if ((jgg "StoreThemeCategoryFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreThemeCategoryFactory__sinit" 1
    Object__clinit
    return 0
}
def StoreThemeCategoryFactory__initFields [this: int] {
    StoreThemeCategoryFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoryFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreThemeCategoryFactory__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoryFactory__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_START (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_eb3fb5d6b5477731" [83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    StoreThemeCategoryFactory__uset_transformInfoInterface $this $l_transformInfoInterface
    return 0
}
def StoreThemeCategoryFactory__new_1 [p_transformInfoInterface: int] {
    StoreThemeCategoryFactory__clinit
    mut this = jnew $jcid_StoreThemeCategoryFactory $jsize_StoreThemeCategoryFactory
    StoreThemeCategoryFactory__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreThemeCategoryFactory__m_getRootInstance_0 [this: int] {
    loop {
        mut l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1 (StoreThemeCategoryFactory__uget_transformInfoInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryPropertiesFactoryInterface 0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6a5961e63a825dc5" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 41])) $l_e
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
def StoreThemeCategoryFactory__m_getRootInstance_1__pO [this: int, p_categoryAbPath: int] {
    mut l_categoryAbPath = $p_categoryAbPath
    loop {
        mut l_level = CategoryUtil__s_getPathLevel_1__hO $l_categoryAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryPropertiesFactoryInterface $l_level)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_18db91c9a3015aad" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41])) $l_e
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
def StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO [this: int, p_node: int] {
    mut l_node = $p_node
    loop {
        mut l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_node
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryPath = AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO $l_node) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_level = CategoryUtil__s_getPathLevel_1__hO $l_categoryPath
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_node $l_categoryPropertiesFactoryInterface $l_level)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_792bfa640fe11b99" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 110 111 100 101 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_2__pSI [this: int, p_categoryPath: int, p_level: int] {
    mut l_categoryPath = $p_categoryPath
    mut l_level = $p_level
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_categoryPath
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryPropertiesFactoryInterface $l_level)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_88d3573b647a24f3" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOS [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPath: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_categoryPath = $p_categoryPath
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_categoryPath
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_rootCategoryInterface $l_parentCategoryInterface $l_categoryPropertiesFactoryInterface)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_9afddf4e586a3b1b" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_2__pOI [this: int, p_node: int, p_level: int] {
    mut l_node = $p_node
    mut l_level = $p_level
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_node
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryPropertiesFactoryInterface $l_level)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4de9d0474640deef" [103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOO [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_node: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_node = $p_node
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_node
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_rootCategoryInterface $l_parentCategoryInterface $l_categoryPropertiesFactoryInterface)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d49eb6a03f9c7925" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_2__pOI [this: int, p_categoryPropertiesHashMap: int, p_level: int] {
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    mut l_level = $p_level
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_categoryPropertiesHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_categoryPropertiesFactoryInterface $l_level)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41])) $l_e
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOO [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPropertiesHashMap: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    loop {
        mut l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1 $l_categoryPropertiesHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface $this) $l_rootCategoryInterface $l_parentCategoryInterface $l_categoryPropertiesFactoryInterface)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil $this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_33bda21a06dc4263" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41])) $l_e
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

