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
# jpackage admin.taghelpers
# jclass CategoryRequestHelper extends ModifyTable
# jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
# jglobal CategoryRequestHelper__sinit int 0
# jglobal CategoryRequestHelper__sv_categoryRequest int 0
def CategoryRequestHelper__sget_categoryRequest [] {
    CategoryRequestHelper__clinit
    return (jgg "CategoryRequestHelper__sv_categoryRequest")
}
def CategoryRequestHelper__sset_categoryRequest [v: int] {
    CategoryRequestHelper__clinit
    jgs "CategoryRequestHelper__sv_categoryRequest" $v
    return $v
}
def CategoryRequestHelper__clinit [] {
    if ((jgg "CategoryRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "CategoryRequestHelper__sinit" 1
    ModifyTable__clinit
    jgs "CategoryRequestHelper__sv_categoryRequest" (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a6ccbd9f07424f42" [60]))) (jgetf_REQUEST (CategoryData__s_getInstance_0))) (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))))
    return 0
}
def CategoryRequestHelper__initFields [this: int] {
    CategoryRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryRequestHelper__initFields $this
    loop {
        CategoryRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
        if ((jgg "jexc") != 0) {
            break
        }
        CategoryRequestHelper__uset_pageContext $this $l_pageContext
        CategoryRequestHelper__uset_hashMap $this $l_hashMap
        jm_getXmlData_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c64bfa1a9c39d2ad" [67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 40 41])) $l_e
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
def CategoryRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    CategoryRequestHelper__clinit
    mut this = jnew $jcid_CategoryRequestHelper $jsize_CategoryRequestHelper
    CategoryRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryRequestHelper__m_getXmlData_0 [this: int] {
    loop {
        mut l_map = jm_getParameterMap_0 (CategoryRequestHelper__uget_request $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryData = CategoryData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keys = jm_keySet_0 $l_map
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyArray = jm_toArray_0 $l_keys
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if ($l_size > 0) {
            mut l_xmlRequest = jr_aget $l_keyArray 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_index = 1
            while (($l_index < $l_size) and ((if ((jm_startsWith_1__hS $l_xmlRequest (CategoryRequestHelper__sget_categoryRequest)) != 0) { 0 } else { 1 }) != 0)) {
                $l_xmlRequest = jr_aget $l_keyArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_startsWith_1__hS $l_xmlRequest (CategoryRequestHelper__sget_categoryRequest)) != 0) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_xmlRequest $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_document = DomDocumentHelper__s_create_1__hS $l_xmlRequest
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_requestNode = DomSearchHelper__s_getNode_2__hSU (jgetf_REQUEST $l_categoryData) (jm_getChildNodes_0 $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (XmlDocumentHelper__s_toString_1__hO $l_document) $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_setCategoryLoader_1__hO $this $l_requestNode
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU (jgetf_PARENT $l_categoryData) (jm_getChildNodes_0 $l_requestNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_categoryNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME $l_categoryData) (jm_getChildNodes_0 $l_parentCategoryNode)
            if ((jgg "jexc") != 0) {
                break
            }
            CategoryRequestHelper__uset_categoryInterface $this (jm_getRootInstanceFromNode_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface $this)) $l_categoryNode)
            if ((jgg "jexc") != 0) {
                break
            }
            CategoryRequestHelper__uset_categoryInterface $this (jm_get_1__hO (CategoryRequestHelper__uget_categoryLoaderInterface $this) (CategoryRequestHelper__uget_categoryInterface $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_log_0 (CategoryRequestHelper__uget_categoryInterface $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_0ebcdcb4e3bb6ec9" [76 111 97 100 101 100 32 80 97 114 101 110 116 32 67 97 116 101 103 111 114 121])) $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME $l_categoryData) (jm_getChildNodes_0 $l_requestNode)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_childCategoryNode != 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_6ea760e8a89f3595" [76 111 97 100 105 110 103 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121])) $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                CategoryRequestHelper__uset_childCategoryInterface $this (jm_getInstance_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface $this)) $l_childCategoryNode)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_log_0 (CategoryRequestHelper__uget_childCategoryInterface $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_6e4b634f29f5dee8" [76 111 97 100 101 100 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121])) $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                CategoryRequestHelper__uset_childCategoryInterface $this (CategoryRequestHelper__uget_categoryInterface $this)
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41])) $l_e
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
def CategoryRequestHelper__m_setCategoryLoader_1__pO [this: int, p_requestNode: int] {
    mut l_requestNode = $p_requestNode
    mut l_storeNameNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getChildNodes_0 $l_requestNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeNameNode != 0) {
        mut l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO $l_storeNameNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_storeName != 0) {
            mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS $l_storeName
            if ((jgg "jexc") != 0) {
                return 0
            }
            CategoryRequestHelper__uset_transformInfoInterface $this (TransformInfoBasic__new_3 $l_storeFrontInterface (CategoryRequestHelper__uget_hashMap $this) (CategoryRequestHelper__uget_pageContext $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((CategoryRequestHelper__uget_transformInfoInterface $this) == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_d35e32b2d50fcb9a" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 110 117 108 108])))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            mut l_storeCategoryFactory = StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            CategoryRequestHelper__uset_categoryLoaderInterface $this (CategoryLoaderFactory__s_getInstance_1__hO $l_storeCategoryFactory)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b667f1d9ce0bfaa" [83 116 111 114 101 32 78 97 109 101 32 69 114 114 111 114 58 32])) $l_storeName))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def CategoryRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_c3e9e4ce89b5491f" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 116 111 32 116 104 101 32 67 97 116 101 103 111 114 121 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_61aff219db959903" [105 110 115 101 114 116 105 110 103])) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_insert_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface $this) (CategoryRequestHelper__uget_categoryInterface $this) (CategoryRequestHelper__uget_childCategoryInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_4315c5b156e1c9a4" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 67 97 116 101 103 111 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryRequestHelper__m_delete_0 [this: int] {
    loop {
        mut l_success = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a3fc039baf9c6035" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32])) (jgetf_NAME (CategoryData__s_getInstance_0))) (jr_str (jr_lit "jls_f83ba479f0a70ee1" [61]))) (jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_045e8ecd8b48bc84" [68 101 108 101 116 105 110 103])) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_delete_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface $this) (CategoryRequestHelper__uget_categoryInterface $this) (CategoryRequestHelper__uget_childCategoryInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        loop {
            mut l_error = jr_concat (jr_str (jr_lit "jls_5ecbb73635f01f9d" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32])) (jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface $this)))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_error
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e2 = (jgg "jexc")
            jgs "jexc" 0
            mut l_error = jr_str (jr_lit "jls_14815f6394341782" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 32 97 110 100 32 115 104 111 119 32 116 104 101 32 112 97 116 104 32 111 102 32 116 104 101 32 102 97 105 108 101 100 32 99 97 116 101 103 111 114 121])
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e2
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return $l_error
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryRequestHelper__m_viewCategory_0 [this: int] {
    loop {
        mut l_document = jm_toXmlDoc_0 (CategoryComponent__new_1 (CategoryRequestHelper__uget_childCategoryInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_xmlString = XmlDocumentHelper__s_toString_1__hO $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_xmlString $this (jr_str (jr_lit "jls_a56b6a27edef854c" [118 105 101 119 67 97 116 101 103 111 114 121 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_xmlString
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_8b2ce3ab188c49c5" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 67 97 116 101 103 111 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_a56b6a27edef854c" [118 105 101 119 67 97 116 101 103 111 114 121 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryRequestHelper__m_viewCategories_0 [this: int] {
    loop {
        mut l_success = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_3751ea8a2d6fad16" [118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_76d7b9c0dc81af87" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 67 97 116 101 103 111 114 105 101 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_3751ea8a2d6fad16" [118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_15253e762e53ccc9" [78 101 119 32 73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_18109940dce3e1d8" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 73 116 101 109])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

