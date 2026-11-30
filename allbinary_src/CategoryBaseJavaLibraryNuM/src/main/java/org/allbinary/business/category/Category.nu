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
# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
# jglobal Category__sinit int 0
# jglobal Category__sv_NOT_ROOT int 0
def Category__sget_NOT_ROOT [] {
    Category__clinit
    return (jgg "Category__sv_NOT_ROOT")
}
def Category__sset_NOT_ROOT [v: int] {
    Category__clinit
    jgs "Category__sv_NOT_ROOT" $v
    return $v
}
def Category__clinit [] {
    if ((jgg "Category__sinit") != 0) {
        return 0
    }
    jgs "Category__sinit" 1
    Object__clinit
    jgs "Category__sv_NOT_ROOT" (jr_str (jr_lit "jls_4a9050a0e6d69678" [84 104 105 115 32 105 115 32 110 111 116 32 116 104 101 32 114 111 111 116 32 115 111 32 105 116 32 104 97 115 32 110 111 32 102 105 108 101 32 112 97 116 104 46]))
    return 0
}
def Category__initFields [this: int] {
    Category__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_childCategoryVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_typeVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_PROPERTIES $this (Integer__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_CATEGORY $this (Integer__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Category__init_1 [this: int, p_categoryPropertiesFactoryInterface: int] {
    mut l_categoryPropertiesFactoryInterface = $p_categoryPropertiesFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (Category__uget_logUtil $this) (jgetf_CONSTRUCTOR (Category__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c8c3eb826be9c082" [67 97 116 101 103 111 114 121 40 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Category__uset_categoryPropertiesInterface $this (jm_getInstance_0 $l_categoryPropertiesFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_categoryHierarchyInterface $this (CategoryHierarchy__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Category__new_1 [p_categoryPropertiesFactoryInterface: int] {
    Category__clinit
    mut this = jnew $jcid_Category $jsize_Category
    Category__init_1 $this $p_categoryPropertiesFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Category__init_2 [this: int, p_categoryPropertiesFactoryInterface: int, p_level: int] {
    mut l_categoryPropertiesFactoryInterface = $p_categoryPropertiesFactoryInterface
    mut l_level = $p_level
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__initFields $this
    Category__uset_categoryPropertiesInterface $this (jm_getInstance_0 $l_categoryPropertiesFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_categoryHierarchyInterface $this (CategoryHierarchy__new_3 $this $this $l_level)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Category__new_2 [p_categoryPropertiesFactoryInterface: int, p_level: int] {
    Category__clinit
    mut this = jnew $jcid_Category $jsize_Category
    Category__init_2 $this $p_categoryPropertiesFactoryInterface $p_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Category__init_3 [this: int, p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPropertiesFactoryInterface: int] {
    mut l_rootCategoryInterface = $p_rootCategoryInterface
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_categoryPropertiesFactoryInterface = $p_categoryPropertiesFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__initFields $this
    Category__uset_categoryPropertiesInterface $this (jm_getInstance_0 $l_categoryPropertiesFactoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Category__uset_categoryHierarchyInterface $this (CategoryHierarchy__new_2 $l_rootCategoryInterface $l_parentCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_log_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Category__new_3 [p_rootCategoryInterface: int, p_parentCategoryInterface: int, p_categoryPropertiesFactoryInterface: int] {
    Category__clinit
    mut this = jnew $jcid_Category $jsize_Category
    Category__init_3 $this $p_rootCategoryInterface $p_parentCategoryInterface $p_categoryPropertiesFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Category__m_getKey_0 [this: int] {
    return (jm_getKey_0 (Category__uget_categoryPropertiesInterface $this))
    return 0
}
def Category__m_getRootFilePath_0 [this: int] {
    mut l_rootAbPath = AbPath__new_2 (Category__uget_NOT_ROOT $this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_categoryInterface = jm_getRoot_0 (Category__uget_categoryHierarchyInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isRoot_0 (jm_getProperties_0 $l_categoryInterface)) != 0) {
        mut l_rootCategoryPropertiesInterface = jm_getProperties_0 $l_categoryInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_rootAbPath = jm_getRootFilePath_0 $l_rootCategoryPropertiesInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_rootAbPath
    return 0
}
def Category__m_getFilePath_0 [this: int] {
    return (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 $this)) (jm_toString_0 (jm_getPath_1__hO (jm_getProperties_0 $this) (jm_getHierarchy_0 $this)))) (jm_getFileName_0 (jm_getProperties_0 $this)))
    return 0
}
def Category__m_getWebAppPath_0 [this: int] {
    mut l_categoryInterface = jm_getRoot_0 (Category__uget_categoryHierarchyInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getWebAppPath_0 (jm_getProperties_0 $l_categoryInterface))
    return 0
}
def Category__m_getPath_0 [this: int] {
    return (jm_getPath_1__hO (Category__uget_categoryPropertiesInterface $this) (Category__uget_categoryHierarchyInterface $this))
    return 0
}
def Category__m_addChildProperty_1__pO [this: int, p_categoryPropertiesInterface: int] {
    mut l_categoryPropertiesInterface = $p_categoryPropertiesInterface
    jm_add_1__hO (Category__uget_typeVector $this) (Category__uget_PROPERTIES $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_add_1__hO (Category__uget_childCategoryVector $this) $l_categoryPropertiesInterface)
    return 0
}
def Category__m_addChild_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    jm_removeDuplicateChild_1__hO $this $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (Category__uget_logUtil $this) (jr_str (jr_lit "jls_0c7af7078d2e2782" [97 100 100 105 110 103])) $this (jr_str (jr_lit "jls_30c18f874cdf21f4" [97 100 100 67 104 105 108 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_childCategoryHierarchyInterface = jm_getHierarchy_0 $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setParent_1__hO $l_childCategoryHierarchyInterface $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRoot_1__hU $l_childCategoryHierarchyInterface (jm_getRoot_0 (jm_getHierarchy_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHierarchy_1__hO $l_categoryInterface $l_childCategoryHierarchyInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (Category__uget_typeVector $this) (Category__uget_CATEGORY $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_add_1__hO (Category__uget_childCategoryVector $this) $l_categoryInterface)
    return 0
}
def Category__m_getChildNodes_0 [this: int] {
    return (Category__uget_childCategoryVector $this)
    return 0
}
def Category__m_removeChild_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    mut l_removalVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bool_return = 0
    mut l_size = jm_size_0 (Category__uget_childCategoryVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73825 = true
        loop {
            if (not $jfirst_N73825) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73825 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((Category__uget_CATEGORY $this) == (jm_get_1__hI (Category__uget_typeVector $this) $l_index)) {
                mut l_anyType = jm_get_1__hI (Category__uget_childCategoryVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_currentCategoryInterface = $l_anyType
                if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 $l_currentCategoryInterface)) (jm_getValue_0 (jm_getProperties_0 $l_categoryInterface))) == 0) {
                    jm_add_1__hO $l_removalVector $l_currentCategoryInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_bool_return = 1
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removal_1__hO $this $l_removalVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bool_return
    return 0
}
def Category__m_removal_1__pO [this: int, p_removalVector: int] {
    mut l_removalVector = $p_removalVector
    mut l_removalSize = jm_size_0 $l_removalVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74329 = true
        loop {
            if (not $jfirst_N74329) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74329 = false
            if (not ($l_index < $l_removalSize)) {
                break
            }
            mut l_anyType = jm_get_1__hI $l_removalVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_objectIndex = jm_indexOf_1__hO (Category__uget_childCategoryVector $this) $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeAt_1 (Category__uget_typeVector $this) $l_objectIndex
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeAt_1 (Category__uget_childCategoryVector $this) $l_objectIndex
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Category__m_removeDuplicateChild_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    mut l_removalVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bool_return = 0
    mut l_size = jm_size_0 (Category__uget_childCategoryVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74749 = true
        loop {
            if (not $jfirst_N74749) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74749 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI (Category__uget_childCategoryVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((Category__uget_PROPERTIES $this) == (jm_get_1__hI (Category__uget_typeVector $this) $l_index)) {
                mut l_categoryPropertiesInterface = $l_anyType
                if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 $l_categoryInterface)) (jm_getValue_0 $l_categoryPropertiesInterface)) == 0) {
                    jm_add_1__hO $l_removalVector $l_categoryPropertiesInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_bool_return = 1
                    break
                }
            } else if ((Category__uget_CATEGORY $this) == (jm_get_1__hI (Category__uget_typeVector $this) $l_index)) {
                mut l_existingCategoryInterface = $l_anyType
                mut l_categoryPropertiesInterface = jm_getProperties_0 $l_existingCategoryInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 $l_categoryInterface)) (jm_getValue_0 $l_categoryPropertiesInterface)) == 0) {
                    jm_add_1__hO $l_removalVector $l_existingCategoryInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_bool_return = 1
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removal_1__hO $this $l_removalVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bool_return
    return 0
}
def Category__m_isLeaf_0 [this: int] {
    if ((Category__uget_childCategoryVector $this) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_aeee1f6fdfae001e" [67 97 116 101 103 111 114 121 32 69 114 114 111 114])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_size_0 (Category__uget_childCategoryVector $this)) == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def Category__m_getProperties_0 [this: int] {
    return (Category__uget_categoryPropertiesInterface $this)
    return 0
}
def Category__m_setProperties_1__pO [this: int, p_categoryPropertiesInterface: int] {
    mut l_categoryPropertiesInterface = $p_categoryPropertiesInterface
    Category__uset_categoryPropertiesInterface $this $l_categoryPropertiesInterface
    return 0
}
def Category__m_getHierarchy_0 [this: int] {
    return (Category__uget_categoryHierarchyInterface $this)
    return 0
}
def Category__m_setHierarchy_1__pO [this: int, p_categoryHierarchyInterface: int] {
    mut l_categoryHierarchyInterface = $p_categoryHierarchyInterface
    Category__uset_categoryHierarchyInterface $this $l_categoryHierarchyInterface
    return 0
}
def Category__m_isValid_0 [this: int] {
    if ((if ((jm_booleanValue_0 (jm_isValid_0 (Category__uget_categoryPropertiesInterface $this))) != 0) { 0 } else { 1 }) != 0) {
        return 0
    }
    mut l_size = jm_size_0 (Category__uget_childCategoryVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75971 = true
        loop {
            if (not $jfirst_N75971) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75971 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI (Category__uget_childCategoryVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((Category__uget_PROPERTIES $this) == (jm_get_1__hI (Category__uget_typeVector $this) $l_index)) {
                mut l_categoryPropertiesInterface = $l_anyType
                if ((if ((jm_booleanValue_0 (jm_isValid_0 $l_categoryPropertiesInterface)) != 0) { 0 } else { 1 }) != 0) {
                    return 0
                }
            } else if ((Category__uget_CATEGORY $this) == (jm_get_1__hI (Category__uget_typeVector $this) $l_index)) {
                mut l_categoryInterface = $l_anyType
                if ((if ((jm_booleanValue_0 (jm_isValid_0 $l_categoryInterface)) != 0) { 0 } else { 1 }) != 0) {
                    return 0
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def Category__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def Category__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def Category__m_validationInfo_0 [this: int] {
    return 0
    return 0
}
def Category__m_toHashMap_0 [this: int] {
    mut l_categoryHashMap = jm_toHashMap_0 (Category__uget_categoryPropertiesInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryHashMap
    return 0
}
def Category__m_toVector_0 [this: int] {
    mut l_categoryVector = jm_toVector_0 (Category__uget_categoryPropertiesInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_categoryVector (Category__uget_childCategoryVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryVector
    return 0
}
def Category__m_log_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0fefc1a58b9a63d" [67 97 116 101 103 111 114 121 32 78 97 109 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getValue_0 (Category__uget_categoryPropertiesInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_71a998f0c52dca7b" [10 80 97 116 104 32 61 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getPath_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_43e1a229d0f4a639" [10 70 105 108 101 32 80 97 116 104 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getFilePath_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (Category__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_475e6636f03757e3" [108 111 103 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

