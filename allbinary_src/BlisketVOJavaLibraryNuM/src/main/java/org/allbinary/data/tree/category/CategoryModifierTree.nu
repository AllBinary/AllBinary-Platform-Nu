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
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
# jglobal CategoryModifierTree__sinit int 0
def CategoryModifierTree__clinit [] {
    if ((jgg "CategoryModifierTree__sinit") != 0) {
        return 0
    }
    jgs "CategoryModifierTree__sinit" 1
    CategoryPrivateTree__clinit
    return 0
}
def CategoryModifierTree__initFields [this: int] {
    CategoryModifierTree__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryModifierTree__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryModifierTree__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryModifierTree__init_1 [this: int, p_categoryFactoryInterface: int] {
    mut l_categoryFactoryInterface = $p_categoryFactoryInterface
    CategoryPrivateTree__init_1 $this $l_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryModifierTree__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil $this) (jgetf_START (CategoryModifierTree__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_fed20979de5c77c3" [67 97 116 101 103 111 114 121 77 111 100 105 102 105 101 114 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CategoryModifierTree__new_1 [p_categoryFactoryInterface: int] {
    CategoryModifierTree__clinit
    mut this = jnew $jcid_CategoryModifierTree $jsize_CategoryModifierTree
    CategoryModifierTree__init_1 $this $p_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryModifierTree__m_insert_2__pOO [this: int, p_parentCategoryInterface: int, p_newChildCategoryInterface: int] {
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_newChildCategoryInterface = $p_newChildCategoryInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil $this) (jr_str (jr_lit "jls_5f9c770a7914a472" [73 110 115 101 114 116 105 110 103])) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_booleanValue_0 (jm_isValid_0 $l_parentCategoryInterface)) != 0) {
            jm_addChild_1__hO $l_parentCategoryInterface $l_newChildCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_directoryToBeCreatedAbPath = AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 $l_newChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 $l_newChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_create_1__hO (CategoryModifierTree__uget_directory $this) $l_directoryToBeCreatedAbPath
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CategoryModifierTree__uget_logUtil $this) (jr_str (jr_lit "jls_f4263f3cc0755feb" [83 97 118 105 110 103])) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_save_1__hO $this $l_parentCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_1__hO $this $l_newChildCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86" [87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121])))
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
            jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil $this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryModifierTree__m_delete_2__pOO [this: int, p_parentCategoryInterface: int, p_existingChildCategoryInterface: int] {
    mut l_parentCategoryInterface = $p_parentCategoryInterface
    mut l_existingChildCategoryInterface = $p_existingChildCategoryInterface
    loop {
        if ((jm_booleanValue_0 (jm_isValid_0 $l_parentCategoryInterface)) != 0) {
            jm_addChild_1__hO $l_parentCategoryInterface $l_existingChildCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_directoryToBeDeletedAbPath = AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 $l_existingChildCategoryInterface)) (jm_toString_0 (jm_getPath_0 $l_existingChildCategoryInterface))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_1__hO $this $l_existingChildCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeChild_1__hO $l_parentCategoryInterface $l_existingChildCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_1__hO $this $l_parentCategoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_remove_1__hO (CategoryModifierTree__uget_directory $this) $l_directoryToBeDeletedAbPath
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_fd4dc599ea8a7e86" [87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121])))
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
            jm_put_4__hSOSU (CategoryModifierTree__uget_logUtil $this) (jgetf_FAILURE (CategoryModifierTree__uget_commonStrings $this)) $this (jgetf_delete (CategoryModifierTree__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

