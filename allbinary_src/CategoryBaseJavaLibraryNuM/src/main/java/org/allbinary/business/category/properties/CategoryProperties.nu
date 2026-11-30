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
# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
# jglobal CategoryProperties__sinit int 0
# jglobal CategoryProperties__sv_MAXDEPTH int 0
def CategoryProperties__sget_MAXDEPTH [] {
    CategoryProperties__clinit
    return (jgg "CategoryProperties__sv_MAXDEPTH")
}
def CategoryProperties__sset_MAXDEPTH [v: int] {
    CategoryProperties__clinit
    jgs "CategoryProperties__sv_MAXDEPTH" $v
    return $v
}
def CategoryProperties__clinit [] {
    if ((jgg "CategoryProperties__sinit") != 0) {
        return 0
    }
    jgs "CategoryProperties__sinit" 1
    Object__clinit
    jgs "CategoryProperties__sv_MAXDEPTH" 100
    return 0
}
def CategoryProperties__initFields [this: int] {
    CategoryProperties__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryProperties__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryProperties__initFields $this
    CategoryProperties__uset_category $this $l_name
    return 0
}
def CategoryProperties__new_1 [p_name: int] {
    CategoryProperties__clinit
    mut this = jnew $jcid_CategoryProperties $jsize_CategoryProperties
    CategoryProperties__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryProperties__init_b_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryProperties__initFields $this
    CategoryProperties__uset_category $this (CategoryUtil__s_getNameFromNode_1__hO $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryProperties__new_b_1 [p_node: int] {
    CategoryProperties__clinit
    mut this = jnew $jcid_CategoryProperties $jsize_CategoryProperties
    CategoryProperties__init_b_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryProperties__init_c_1 [this: int, p_categoryPropertiesHashMap: int] {
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryProperties__initFields $this
    CategoryProperties__uset_category $this (jr_newString1 (jm_get_1__hS $l_categoryPropertiesHashMap (jgetf_NAME (CategoryData__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryProperties__new_c_1 [p_categoryPropertiesHashMap: int] {
    CategoryProperties__clinit
    mut this = jnew $jcid_CategoryProperties $jsize_CategoryProperties
    CategoryProperties__init_c_1 $this $p_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryProperties__m_isRealRoot_0 [this: int] {
    return 0
    return 0
}
def CategoryProperties__m_isRoot_0 [this: int] {
    return 0
    return 0
}
def CategoryProperties__m_getKey_0 [this: int] {
    return (jm_getValue_0 $this)
    return 0
}
def CategoryProperties__m_getValue_0 [this: int] {
    return (CategoryProperties__uget_category $this)
    return 0
}
def CategoryProperties__m_getPath_1__pO [this: int, p_categoryHierarchyInterface: int] {
    mut l_categoryHierarchyInterface = $p_categoryHierarchyInterface
    mut l_abPathData = AbPathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextParentCategoryInterface = jm_getParent_0 $l_categoryHierarchyInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($this != (jm_getProperties_0 $l_nextParentCategoryInterface)) {
        mut l_depthIndex = 0
        while ($l_nextParentCategoryInterface != 0) {
            if ((jm_isRealRoot_0 (jm_getProperties_0 $l_nextParentCategoryInterface)) != 0) {
                break
            }
            if ((jm_isRoot_0 (jm_getProperties_0 $l_nextParentCategoryInterface)) != 0) {
                jm_addAt_2__hIS $l_list 0 (jm_toString_0 (jm_getPath_0 $l_nextParentCategoryInterface))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_delete_2__hII $l_pathStringBuffer 0 (jm_length_0 $l_pathStringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addAt_2__hIS $l_list 0 (jm_toString_0 (jm_append_1__hU (jm_append_1__hS $l_pathStringBuffer (jgetf_SEPARATOR $l_abPathData)) (jm_getValue_0 (jm_getProperties_0 $l_nextParentCategoryInterface))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ($l_nextParentCategoryInterface == (jm_getParent_0 (jm_getHierarchy_0 $l_nextParentCategoryInterface))) {
                break
            }
            $l_nextParentCategoryInterface = jm_getParent_0 (jm_getHierarchy_0 $l_nextParentCategoryInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_depthIndex = ji ($l_depthIndex + 1)
            if ($l_depthIndex > (CategoryProperties__sget_MAXDEPTH)) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_1b3d468e2726de55" [80 114 111 98 97 98 108 121 32 77 97 106 111 114 32 69 114 114 111 114])))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_delete_2__hII $l_pathStringBuffer 0 (jm_length_0 $l_pathStringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS $l_pathStringBuffer (jgetf_SEPARATOR $l_abPathData)) (jr_strOf (jm_getValue_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72457 = true
        loop {
            if (not $jfirst_N72457) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72457 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1 $l_pathStringBuffer (jr_strOf (jm_get_1__hI $l_list $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_pathStringBuffer (jgetf_SEPARATOR $l_abPathData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryProperties__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_60dc505490f73d50" [112 97 116 104 32 61 32])) (jm_toString_0 $l_pathStringBuffer)) $this (jr_str (jr_lit "jls_04a3d78cfe089f9d" [103 101 116 80 97 116 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (AbPath__new_2 (jm_toString_0 $l_pathStringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def CategoryProperties__m_getFileName_0 [this: int] {
    return (jr_concat (jr_concat (jr_strOf (jm_getValue_0 $this)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
    return 0
}
def CategoryProperties__m_getWebAppPath_0 [this: int] {
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e" [78 111 116 32 82 111 111 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryProperties__m_setValue_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    CategoryProperties__uset_category $this $l_value
    return 0
}
def CategoryProperties__m_isValid_0 [this: int] {
    mut l_returnBoolean = 0
    if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (CategoryProperties__uget_category $this) 1 (AbSqlData__sget_MAXSTRING)) != 0) {
        $l_returnBoolean = 1
    }
    return $l_returnBoolean
    return 0
}
def CategoryProperties__m_toHashMap_0 [this: int] {
    mut l_categoryHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (CategoryProperties__uget_category $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryHashMap
    return 0
}
def CategoryProperties__m_toVector_0 [this: int] {
    mut l_categoryVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_categoryVector (CategoryProperties__uget_category $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryVector
    return 0
}
def CategoryProperties__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def CategoryProperties__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def CategoryProperties__m_validationInfo_0 [this: int] {
    return 0
    return 0
}

