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
# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
# jglobal SearchParams__sinit int 0
def SearchParams__clinit [] {
    if ((jgg "SearchParams__sinit") != 0) {
        return 0
    }
    jgs "SearchParams__sinit" 1
    Object__clinit
    return 0
}
def SearchParams__initFields [this: int] {
    return 0
}
def SearchParams__init_1 [this: int, p_request: int] {
    mut l_request = $p_request
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SearchParams__initFields $this
    SearchParams__uset_columnsAndSearchValues $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLength_1__hU $this (jm_getParameter_1__hS $l_request (SearchData__sget_LENGTH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOrder_1__hU $this (jm_getParameter_1__hS $l_request (SearchData__sget_ORDER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_page = jm_getParameter_1__hS $l_request (SearchData__sget_PAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStartPage_1__hS $this $l_page
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEndPage_1__hS $this $l_page
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSortBy_1__hU $this (jm_getParameter_1__hS $l_request (SearchData__sget_SORTBY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_columnName = jm_getParameter_1__hS $l_request (jr_concat (SearchData__sget_COLUMNNAME) (jr_str (jr_lit "jls_9d7da5c980fcef16" [91 48 93])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnValue = jm_getParameter_1__hS $l_request (jr_concat (SearchData__sget_COLUMNVALUE) (jr_str (jr_lit "jls_9d7da5c980fcef16" [91 48 93])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_columnName != 0) {
        jm_add_2__hSS $this $l_columnName $l_columnValue
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
        $l_columnName = jm_getParameter_1__hS $l_request (jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNNAME) (jr_str (jr_lit "jls_a885273c8732bd3b" [91]))) (jr_strOfLong $l_index)) (jr_str (jr_lit "jls_d368224758b103b0" [93])))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_columnValue = jm_getParameter_1__hS $l_request (jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNVALUE) (jr_str (jr_lit "jls_a885273c8732bd3b" [91]))) (jr_strOfLong $l_index)) (jr_str (jr_lit "jls_d368224758b103b0" [93])))
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SearchParams__new_1 [p_request: int] {
    SearchParams__clinit
    mut this = jnew $jcid_SearchParams $jsize_SearchParams
    SearchParams__init_1 $this $p_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SearchParams__m_add_2__pSS [this: int, p_column: int, p_value: int] {
    mut l_column = $p_column
    mut l_value = $p_value
    jm_put_2__hSS (SearchParams__uget_columnsAndSearchValues $this) $l_column $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SearchParams__m_setOrder_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    SearchParams__uset_order $this $l_value
    return 0
}
def SearchParams__m_setSortBy_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    SearchParams__uset_sortBy $this $l_value
    return 0
}
def SearchParams__m_setLength_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    SearchParams__uset_listLength $this $l_value
    return 0
}
def SearchParams__m_setStartPage_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    SearchParams__uset_startPage $this $l_value
    return 0
}
def SearchParams__m_setEndPage_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    SearchParams__uset_endPage $this $l_value
    return 0
}
def SearchParams__m_get_0 [this: int] {
    return (SearchParams__uget_columnsAndSearchValues $this)
    return 0
}
def SearchParams__m_getOrder_0 [this: int] {
    return (SearchParams__uget_order $this)
    return 0
}
def SearchParams__m_getSortBy_0 [this: int] {
    return (SearchParams__uget_sortBy $this)
    return 0
}
def SearchParams__m_getLength_0 [this: int] {
    return (SearchParams__uget_listLength $this)
    return 0
}
def SearchParams__m_getLengthInt_0 [this: int] {
    if ((SearchParams__uget_listLength $this) != 0) {
        return (Integer__new_1 (SearchParams__uget_listLength $this))
    } else {
        return (Integer__new_1 0)
    }
    return 0
}
def SearchParams__m_getStartPage_0 [this: int] {
    return (SearchParams__uget_startPage $this)
    return 0
}
def SearchParams__m_getEndPage_0 [this: int] {
    return (SearchParams__uget_endPage $this)
    return 0
}
def SearchParams__m_getStartPageInt_0 [this: int] {
    if ((SearchParams__uget_startPage $this) != 0) {
        return (Integer__new_1 (SearchParams__uget_startPage $this))
    } else {
        return (Integer__new_1 0)
    }
    return 0
}
def SearchParams__m_getEndPageInt_0 [this: int] {
    if ((SearchParams__uget_endPage $this) != 0) {
        return (Integer__new_1 (SearchParams__uget_endPage $this))
    } else {
        return (Integer__new_1 0)
    }
    return 0
}
def SearchParams__m_getParamsNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_PARAMS) (SearchData__sget_PARAMS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_paramsNode (jm_getFieldsNode_1__hO $this $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_paramsNode (jm_getOrderNode_1__hO $this $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_paramsNode (jm_getSortByNode_1__hO $this $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_paramsNode (jm_getLengthNode_1__hO $this $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_paramsNode
    return 0
}
def SearchParams__m_getFieldsNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_FIELDS) (jm_toString_0 (Integer__new_1 (jm_size_0 (SearchParams__uget_columnsAndSearchValues $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 (SearchParams__uget_columnsAndSearchValues $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_searchValueArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_searchValueArray
    if true {
        mut l_index = 0
        mut jfirst_N70871 = true
        loop {
            if (not $jfirst_N70871) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70871 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_key = jr_aget $l_searchValueArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_searchValue = jm_get_1__hS (SearchParams__uget_columnsAndSearchValues $this) $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_fieldsNode (ModDomHelper__s_createNameValueNodes_4__hOSSS $l_document (SearchData__sget_FIELD) $l_key (ToDomHelper__s_convertNull_1__hS $l_searchValue))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_fieldsNode
    return 0
}
def SearchParams__m_getOrderNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_ORDER) (ToDomHelper__s_convertNull_1__hO (jm_getOrder_0 $this)))
    return 0
}
def SearchParams__m_getSortByNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_SORTBY) (ToDomHelper__s_convertNull_1__hO (jm_getSortBy_0 $this)))
    return 0
}
def SearchParams__m_getLengthNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_LENGTH) (ToDomHelper__s_convertNull_1__hO (jm_getLength_0 $this)))
    return 0
}

