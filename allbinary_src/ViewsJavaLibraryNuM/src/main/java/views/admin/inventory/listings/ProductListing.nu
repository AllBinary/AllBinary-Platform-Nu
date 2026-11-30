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
# jpackage views.admin.inventory.listings
# jclass ProductListing extends Object implements ProductListingInterface
# jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
# jglobal ProductListing__sinit int 0
def ProductListing__clinit [] {
    if ((jgg "ProductListing__sinit") != 0) {
        return 0
    }
    jgs "ProductListing__sinit" 1
    Object__clinit
    return 0
}
def ProductListing__initFields [this: int] {
    ProductListing__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__uset_INVENTORY $this (jr_str (jr_lit "jls_f024d22c3be6371f" [46 73 110 118 101 110 116 111 114 121 86 105 101 119]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProductListing__init_1 [this: int, p_searchRequest: int] {
    mut l_searchRequest = $p_searchRequest
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__initFields $this
    ProductListing__uset_searchRequest $this $l_searchRequest
    ProductListing__uset_storeFronts $this (StoreFrontsEntity__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__uset_staticPages $this (StaticPagesEntity__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProductListing__uset_inventory $this (InventoryEntity__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProductListing__new_1 [p_searchRequest: int] {
    ProductListing__clinit
    mut this = jnew $jcid_ProductListing $jsize_ProductListing
    ProductListing__init_1 $this $p_searchRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProductListing__m_getHashSet_1__pO [this: int, p_storeFront: int] {
    mut l_storeFront = $p_storeFront
    mut l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keywords = jm_getColumnWhereLike_3__hOSS $l_inventoryColumnUtil (ProductListing__uget_inventory $this) (jm_getCategoryPath_0 $l_storeFront) (jgetf_KEYWORDS (ProductListing__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_subStoreVector = jm_getSubStores_0 $l_storeFront
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_subStoreVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79390 = true
        loop {
            if (not $jfirst_N79390) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79390 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_subStore = jm_get_1__hI $l_subStoreVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_substoreKeywords = jm_getColumnWhereLike_3__hOSU $l_inventoryColumnUtil (ProductListing__uget_inventory $this) (jr_concat (jgetf_SEPARATOR (AbPathData__s_getInstance_0)) $l_subStore) (jgetf_CATEGORY (ProductListing__uget_basicItemData $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAllList_1__hO $l_keywords $l_substoreKeywords
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_uniqueTokens = UniqueTokens__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO $l_uniqueTokens $l_keywords
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_keywordHashSet
    return 0
}
def ProductListing__m_savePage_2__pSS [this: int, p_file: int, p_data: int] {
    mut l_file = $p_file
    mut l_data = $p_data
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (ProductListing__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_cc40e9cc4f235a1c" [67 114 101 97 116 105 110 103 32 70 105 108 101 58 32])) $l_file) $this (jr_str (jr_lit "jls_51834ac45d2ab181" [103 101 110 101 114 97 116 101 65 108 108 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_newFile = AbFile__s_createAbFile_1__hS $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_exists_0 $l_newFile) != 0) {
        jm_delete_0 $l_newFile
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_createNewFile_0 $l_newFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_exists_0 $l_newFile) != 0) {
        mut l_idOutData = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_newFile
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_writeBytes_1__hS $l_idOutData $l_data
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_flush_0 $l_idOutData
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_idOutData
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ProductListing__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b8dd33be04f0e95c" [87 114 111 116 101 32 84 111 116 97 108 32 66 121 116 101 115 58 32])) (jr_strOfLong (jm_length_0 $l_newFile))) $this (jr_str (jr_lit "jls_51834ac45d2ab181" [103 101 110 101 114 97 116 101 65 108 108 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_8f8868afe9be5bd2" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32])) $l_file))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ProductListing__m_create_4__pSOOO [this: int, p_keywordData: int, p_keywordFilenameHashMap: int, p_vector: int, p_staticPath: int] {
    mut l_keywordData = $p_keywordData
    mut l_keywordFilenameHashMap = $p_keywordFilenameHashMap
    mut l_vector = $p_vector
    mut l_staticPath = $p_staticPath
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = SpecialCharacterUtil__s_getHashMap_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pageName = jm_all_1__hS (Replace__new_1 $l_hashMap) $l_keywordData
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_searchParams = jm_getParams_0 (ProductListing__uget_searchRequest $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSS $l_searchParams (jgetf_KEYWORDS (ProductListing__uget_basicItemData $this)) $l_keywordData
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStartPage_1__hS $l_searchParams (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setParams_1__hO (ProductListing__uget_searchRequest $this) $l_searchParams
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFileBaseName_1__hS (ProductListing__uget_searchRequest $this) $l_pageName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_productListingPages = jm_search_3__hOOO $l_inventorySearchUtil $l_abeClientInformation (ProductListing__uget_searchRequest $this) $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N81118 = true
        loop {
            if (not $jfirst_N81118) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81118 = false
            if (not ($l_index < (jr_alen $l_productListingPages))) {
                break
            }
            if ((jr_aget $l_productListingPages $l_index) == 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (ProductListing__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3a088503c0371909" [83 97 118 105 110 103 32 76 105 115 116 105 110 103 58 32])) (jr_strOfLong $l_index)) $this (jr_str (jr_lit "jls_51834ac45d2ab181" [103 101 110 101 114 97 116 101 65 108 108 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_indexStr = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index > 0) {
                $l_indexStr = jm_toString_0 (Integer__new_1 $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_put_2__hSS $l_keywordFilenameHashMap $l_keywordData (jr_concat $l_pageName $l_indexStr)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_staticPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_pageName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_indexStr
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_file = jm_toString_0 $l_stringBuffer
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_create_1__hO (ProductListing__uget_directory $this) $l_staticPath) != 0) { 0 } else { 1 }) != 0) {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4e77ee6d8d95b2aa" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121 58 32])) (jr_strOf $l_staticPath)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_savePage_2__hSS $this $l_file (jr_aget $l_productListingPages $l_index)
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
def ProductListing__m_addStaticPageInfoToDatabase_2__pOO [this: int, p_storeFront: int, p_keywordFilenameHashMap: int] {
    mut l_storeFront = $p_storeFront
    mut l_keywordFilenameHashMap = $p_keywordFilenameHashMap
    mut l_keywordHashSet = jm_keySet_0 $l_keywordFilenameHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keywordArray = jm_toArray_0 $l_keywordHashSet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keywordArray
    if true {
        mut l_index = 0
        mut jfirst_N82201 = true
        loop {
            if (not $jfirst_N82201) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N82201 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_insertVector = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_keywordData = jr_aget $l_keywordArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileName = jm_get_1__hS $l_keywordFilenameHashMap $l_keywordData
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_insertVector (jm_getName_0 $l_storeFront)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_insertVector $l_keywordData
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_insertVector $l_fileName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_insert_1__hO (ProductListing__uget_staticPages $this) $l_insertVector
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
def ProductListing__m_generateAll_0 [this: int] {
    loop {
        mut l_storeFront = jm_getStoreFront_0 (ProductListing__uget_searchRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_storeFront)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getStaticPath_0 $l_storeFront)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_staticPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (ProductListing__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a15762718798a747" [83 116 111 114 101 32 83 116 97 116 105 99 32 80 97 103 101 115 32 80 97 116 104 58 32])) (jr_strOf $l_staticPath)) $this (jr_str (jr_lit "jls_51834ac45d2ab181" [103 101 110 101 114 97 116 101 65 108 108 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_keywordHashSet = jm_getHashSet_1__hO $this $l_storeFront
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keywordArray = jm_toArray_0 $l_keywordHashSet
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keywordArray
        mut l_keywordFilenameHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_size == 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4a1e2aa6dce9c2d9" [80 114 111 100 117 99 116 115 32 70 111 114 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_storeFront)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9e461eb907aacd87" [32 83 116 111 114 101 32 78 111 116 32 70 111 117 110 100]))
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_toString_0 $l_stringBuffer)
        }
        mut l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_vector = jm_getBasicItemIdColumn_1__hO $l_inventorySearchUtil (ProductListing__uget_searchRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N83626 = true
            loop {
                if (not $jfirst_N83626) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N83626 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_keywordData = jr_aget $l_keywordArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_length_0 $l_keywordData) > 1) {
                    jm_create_4__hSOOO $this $l_keywordData $l_keywordFilenameHashMap $l_vector $l_staticPath
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addStaticPageInfoToDatabase_2__hOO $this $l_storeFront $l_keywordFilenameHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5f7a2f2ed38e5f77" [83 116 97 116 105 99 32 70 105 108 101 115 32 71 101 110 101 114 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 32 70 111 114 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_storeFront)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_38812ddf8464c2b0" [32 105 116 32 117 115 101 100 32 112 97 99 107 97 103 101 115 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getPackageLocation_0 $l_storeFront)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (ProductListing__uget_INVENTORY $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProductListing__m_generateAll_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_storeName != 0) {
            if ((jm_compareTo_1__hS $l_storeName (GLOBALS2__sget_GENERATEALLSTORES)) != 0) {
                jm_setStoreFront_1__hU (ProductListing__uget_searchRequest $this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts $this) $l_storeName)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_generateAll_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_storeFrontVector = jm_getStoreFrontNames_0 (ProductListing__uget_storeFronts $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_size = jm_size_0 $l_storeFrontVector
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index = 0
                    mut jfirst_N84425 = true
                    loop {
                        if (not $jfirst_N84425) {
                            $l_index = ji ($l_index + 1)
                        }
                        $jfirst_N84425 = false
                        if (not ($l_index < $l_size)) {
                            break
                        }
                        $l_storeName = jm_get_1__hI $l_storeFrontVector $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_setStoreFront_1__hU (ProductListing__uget_searchRequest $this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts $this) $l_storeName)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1 $l_stringBuffer (jr_strOf (jm_generateAll_0 $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            return (jr_str (jr_lit "jls_4be99ca739e5b294" [71 101 110 101 114 97 116 105 111 110 32 70 97 105 108 101 100 32 78 111 32 83 116 111 114 101 32 83 112 101 99 105 102 105 101 100 60 98 114 47 62]))
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_be9a647e215ef410" [65 108 108 32 83 116 97 116 105 99 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 60 98 114 47 62]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

