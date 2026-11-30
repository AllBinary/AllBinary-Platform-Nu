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
# jpackage views.generic.inventory
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
# jglobal InventorySearchUtil__sinit int 0
# jglobal InventorySearchUtil__sv_instance int 0
def InventorySearchUtil__sget_instance [] {
    InventorySearchUtil__clinit
    return (jgg "InventorySearchUtil__sv_instance")
}
def InventorySearchUtil__sset_instance [v: int] {
    InventorySearchUtil__clinit
    jgs "InventorySearchUtil__sv_instance" $v
    return $v
}
def InventorySearchUtil__clinit [] {
    if ((jgg "InventorySearchUtil__sinit") != 0) {
        return 0
    }
    jgs "InventorySearchUtil__sinit" 1
    Object__clinit
    jgs "InventorySearchUtil__sv_instance" (InventorySearchUtil__new_0)
    return 0
}
def InventorySearchUtil__initFields [this: int] {
    InventorySearchUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchUtil__uset_commonPhoneStrings $this (CommonPhoneStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchUtil__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventorySearchUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventorySearchUtil__initFields $this)
}
def InventorySearchUtil__new_0 [] {
    InventorySearchUtil__clinit
    mut this = jnew $jcid_InventorySearchUtil $jsize_InventorySearchUtil
    InventorySearchUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventorySearchUtil__s_getInstance_0 [] {
    InventorySearchUtil__clinit
    return (InventorySearchUtil__sget_instance)
    return 0
}
def InventorySearchUtil__m_getBasicItemIdColumn_1__pO [this: int, p_searchRequest: int] {
    mut l_searchRequest = $p_searchRequest
    mut l_inventoryEntityInterface = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInterface = jm_getStoreFront_0 $l_searchRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_column = jm_getColumnWhereLike_3__hOSS $l_inventorySearchUtil $l_inventoryEntityInterface (jm_getCategoryPath_0 $l_storeFrontInterface) (jgetf_ID (InventorySearchUtil__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_45935414a2d1feaa" [78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32])) (jr_strOfLong (jm_size_0 $l_column))) $this (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_subStoreVector = jm_getSubStores_0 $l_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_subStoreVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N78050 = true
        loop {
            if (not $jfirst_N78050) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N78050 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_subStore = jm_get_1__hI $l_subStoreVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS $l_inventorySearchUtil $l_inventoryEntityInterface $l_subStore (jgetf_ID (InventorySearchUtil__uget_basicItemData $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAllList_1__hO $l_column $l_substoreIdColumn
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_da95f7ca6bc08f16" [78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32])) (jr_strOfLong (jm_size_0 $l_column))) $this (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_column
    return 0
}
def InventorySearchUtil__m_getNoResults_2__pOO [this: int, p_viewDocumentInterface: int, p_inventoryNode: int] {
    mut l_viewDocumentInterface = $p_viewDocumentInterface
    mut l_inventoryNode = $p_inventoryNode
    jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_PAGES) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_success = XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 $l_viewDocumentInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_28bb5779d07be14e" [78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32])) $l_success) $this (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_success
    return 0
}
def InventorySearchUtil__m_search_3__pOOO [this: int, p_abeClientInformation: int, p_searchRequest: int, p_column: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_searchRequest = $p_searchRequest
    mut l_column = $p_column
    loop {
        mut l_inventoryEntityInterface = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_searchParams = jm_getParams_0 $l_searchRequest
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_startPage = jm_intValue_0 (jm_getStartPageInt_0 $l_searchParams)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_endPage = jm_intValue_0 (jm_getEndPageInt_0 $l_searchParams)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pageLength = jm_intValue_0 (jm_getLengthInt_0 $l_searchParams)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_savedPagesInRange = 0
        mut l_columnValueHashMap = jm_get_0 $l_searchParams
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyword = jm_all_1__hO (Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24" [45])) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_1__hS $l_columnValueHashMap (jgetf_KEYWORDS (InventorySearchUtil__uget_basicItemData $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_keyword) != 0) {
            return 0
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_startPage >= 0) {
            if ($l_pageLength == 0) {
                $l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH
            }
            mut l_MAXPAGES = 100
            mut l_productListingPages = jr_newArray $l_MAXPAGES
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_documents = jr_newArray $l_MAXPAGES
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inventoryNodes = jr_newArray $l_MAXPAGES
            if ((jgg "jexc") != 0) {
                break
            }
            $l_keyword = jm_toUpperCase_0 $l_keyword
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_lastPage = (-1)
            mut l_numberOfResultsOnCurrentPage = 0
            mut l_numberOfResults = 0
            mut l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO $l_searchRequest
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inventoryNode = jm_createElement_1__hS (jm_getDoc_0 $l_viewDocumentInterface) (InventoryData__sget_INVENTORY)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO (jm_getBaseNode_0 $l_viewDocumentInterface) $l_inventoryNode
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 $l_startPage)))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getFileBaseName_0 $l_searchRequest) != 0) {
                jm_appendChild_1__hU $l_inventoryNode (jm_getFileBaseNameNode_1__hU $l_searchRequest (jm_getDoc_0 $l_viewDocumentInterface))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_currentPage = (-1)
            mut l_size = jm_size_0 $l_column
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N80381 = true
                loop {
                    if (not $jfirst_N80381) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N80381 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_product = jr_newString1 (jm_get_1__hI $l_column $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_itemInterface = jm_getItem_1__hS $l_inventoryEntityInterface $l_product
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_keywords = jm_getKeywords_0 $l_itemInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_keywords = jm_toUpperCase_0 $l_keywords
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_indexOf_1__hS $l_keywords $l_keyword) != (-1)) {
                        if (((ji ($l_currentPage + 1)) >= $l_startPage) and ((ji ($l_currentPage + 1)) <= $l_endPage)) {
                            mut l_itemNode = jm_toXmlNode_1__hU (BasicItemView__new_2 $l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 $l_viewDocumentInterface)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_appendChild_1__hU $l_itemNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (BasketData__sget_ITEMTOTALINBASKET) (jgetf_ONE (InventorySearchUtil__uget_commonPhoneStrings $this)))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_appendChild_1__hU $l_inventoryNode (jm_cloneNode_1__hZ $l_itemNode 1)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        $l_currentPage = ji ((jidiv (ji ($l_numberOfResults + 1)) $l_pageLength) - 1)
                        $l_numberOfResultsOnCurrentPage = ji ($l_numberOfResultsOnCurrentPage + 1)
                        if ($l_lastPage < $l_currentPage) {
                            if (($l_currentPage >= $l_startPage) and ($l_currentPage <= $l_endPage)) {
                                jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 $l_numberOfResultsOnCurrentPage)))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jr_aset $l_documents $l_currentPage (jm_getDoc_0 $l_viewDocumentInterface)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jr_aset $l_inventoryNodes $l_currentPage $l_inventoryNode
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                $l_savedPagesInRange = ji ($l_savedPagesInRange + 1)
                                $l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO $l_searchRequest
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                $l_inventoryNode = jm_createElement_1__hS (jm_getDoc_0 $l_viewDocumentInterface) (InventoryData__sget_INVENTORY)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jm_appendChild_1__hO (jm_getBaseNode_0 $l_viewDocumentInterface) $l_inventoryNode
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 (ji ($l_currentPage + 1)))))
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                if ((jm_getFileBaseName_0 $l_searchRequest) != 0) {
                                    jm_appendChild_1__hU $l_inventoryNode (jm_getFileBaseNameNode_1__hU $l_searchRequest (jm_getDoc_0 $l_viewDocumentInterface))
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                }
                            }
                            $l_lastPage = $l_currentPage
                            $l_numberOfResultsOnCurrentPage = 0
                        }
                        $l_numberOfResults = ji ($l_numberOfResults + 1)
                        if ($l_lastPage >= (ji ($l_MAXPAGES - 1))) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if (($l_numberOfResultsOnCurrentPage > 0) and (((ji ($l_currentPage + 1)) >= $l_startPage) and ((ji ($l_currentPage + 1)) <= $l_endPage))) {
                jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 $l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (ji ($l_numberOfResultsOnCurrentPage - 1)))))
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_documents (ji ($l_lastPage + 1)) (jm_getDoc_0 $l_viewDocumentInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_inventoryNodes (ji ($l_lastPage + 1)) $l_inventoryNode
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_savedPagesInRange = ji ($l_savedPagesInRange + 1)
            }
            if ($l_numberOfResultsOnCurrentPage > 0) {
                $l_lastPage = ji ($l_lastPage + 1)
            }
            if ($l_endPage > (ji ($l_MAXPAGES - 1))) {
                $l_endPage = ji ($l_MAXPAGES - 1)
            }
            if true {
                mut l_index = $l_startPage
                mut jfirst_N82343 = true
                loop {
                    if (not $jfirst_N82343) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N82343 = false
                    if (not ($l_index <= $l_endPage)) {
                        break
                    }
                    if ($l_index <= $l_lastPage) {
                        mut l_tempDocument = jr_aget $l_documents $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_appendChild_1__hU (jr_aget $l_inventoryNodes $l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS $l_tempDocument (SearchData__sget_TOTAL_NUMBER_PAGES) (jm_toString_0 (Integer__new_1 (ji ($l_lastPage + 1)))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_appendChild_1__hU (jr_aget $l_inventoryNodes $l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS $l_tempDocument (SearchData__sget_TOTAL_NUMBER_ITEMS) (jm_toString_0 (Integer__new_1 $l_numberOfResults)))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if true {
                            mut l_pageIndex = 0
                            mut jfirst_N82658 = true
                            loop {
                                if (not $jfirst_N82658) {
                                    $l_pageIndex = ji ($l_pageIndex + 1)
                                }
                                $jfirst_N82658 = false
                                if (not ($l_pageIndex <= $l_lastPage)) {
                                    break
                                }
                                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                jm_append_1__hS $l_stringBuffer (jm_getFileBaseName_0 $l_searchRequest)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                                if ((jm_length_0 $l_stringBuffer) > 0) {
                                    if ($l_pageIndex != 0) {
                                        jm_append_1__hS $l_stringBuffer (jr_strOfLong $l_pageIndex)
                                        if ((jgg "jexc") != 0) {
                                            break
                                        }
                                    }
                                    jm_appendChild_1__hU (jr_aget $l_inventoryNodes $l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS $l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong $l_pageIndex) (jm_toString_0 $l_stringBuffer))
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                } else {
                                    jm_appendChild_1__hU (jr_aget $l_inventoryNodes $l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS $l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong $l_pageIndex) (SearchData__sget_SEARCH))
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                }
                            }
                        }
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_success = XmlDocumentHelper__s_toString_1__hO $l_tempDocument
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jr_aset $l_productListingPages $l_index (jm_translate_1__hS (StoreTransformer__new_2 $l_abeClientInformation (TransformInfoHttpSearch__new_1 $l_searchRequest)) $l_success)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_savedPagesInRange == 0) {
                mut l_result = jm_getNoResults_2__hOO $this $l_viewDocumentInterface $l_inventoryNode
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_productListingPages 0 (jm_translate_1__hS (StoreTransformer__new_2 $l_abeClientInformation (TransformInfoHttpSearch__new_1 $l_searchRequest)) $l_result)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_productListingPages
        } else {
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventorySearchUtil__uget_logUtil $this) (jgetf_FAILURE (InventorySearchUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104])) $l_e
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

