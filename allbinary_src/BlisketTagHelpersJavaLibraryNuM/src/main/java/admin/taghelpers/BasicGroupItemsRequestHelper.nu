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
# jclass BasicGroupItemsRequestHelper extends ModifyTable
# jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
# jglobal BasicGroupItemsRequestHelper__sinit int 0
def BasicGroupItemsRequestHelper__clinit [] {
    if ((jgg "BasicGroupItemsRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def BasicGroupItemsRequestHelper__initFields [this: int] {
    BasicGroupItemsRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__initFields $this
    BasicGroupItemsRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    BasicGroupItemsRequestHelper__clinit
    mut this = jnew $jcid_BasicGroupItemsRequestHelper $jsize_BasicGroupItemsRequestHelper
    BasicGroupItemsRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupItemsRequestHelper__m_getFormData_0 [this: int] {
    BasicGroupItemsRequestHelper__uset_id $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (jgetf_ID (BasicGroupItemsRequestHelper__uget_basicItemData $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemOne $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_ONE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemTwo $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_TWO))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemThree $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_THREE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemFour $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_FOUR))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemFive $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_FIVE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemSix $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_SIX))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemSeven $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_SEVEN))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemEight $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_EIGHT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemNine $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_NINE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_itemTen $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (BasicGroupItemData__sget_ITEM_TEN))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_timeEntered $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (jgetf_TIMECREATED (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelper__uset_lastModified $this (jm_getParameter_1__hS (BasicGroupItemsRequestHelper__uget_request $this) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsRequestHelper__m_getHashMap_0 [this: int] {
    mut l_values = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (jgetf_ID (BasicGroupItemsRequestHelper__uget_basicItemData $this)) (BasicGroupItemsRequestHelper__uget_id $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_ONE) (BasicGroupItemsRequestHelper__uget_itemOne $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_TWO) (BasicGroupItemsRequestHelper__uget_itemTwo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_THREE) (BasicGroupItemsRequestHelper__uget_itemThree $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_FOUR) (BasicGroupItemsRequestHelper__uget_itemFour $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_FIVE) (BasicGroupItemsRequestHelper__uget_itemFive $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_SIX) (BasicGroupItemsRequestHelper__uget_itemSix $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_SEVEN) (BasicGroupItemsRequestHelper__uget_itemSeven $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_EIGHT) (BasicGroupItemsRequestHelper__uget_itemEight $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_NINE) (BasicGroupItemsRequestHelper__uget_itemNine $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (BasicGroupItemData__sget_ITEM_TEN) (BasicGroupItemsRequestHelper__uget_itemTen $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_values
    return 0
}
def BasicGroupItemsRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_values = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_id $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemOne $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemTwo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemThree $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemFour $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemFive $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemSix $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemSeven $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemEight $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemNine $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (BasicGroupItemsRequestHelper__uget_itemTen $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO (jm_getBasicGroupItemsEntityInstance_0 (BasicGroupItemsEntityFactory__s_getInstance_0)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_concat (jr_concat (jr_str (jr_lit "jls_f235eccd5bc59fa5" [83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32])) (BasicGroupItemsRequestHelper__uget_id $this)) (jr_str (jr_lit "jls_3438f22973eb60b3" [32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101]))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicGroupItemsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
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
        mut l_error = jr_concat (jr_concat (jr_str (jr_lit "jls_30f8764552b70b11" [70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32])) (BasicGroupItemsRequestHelper__uget_id $this)) (jr_str (jr_lit "jls_3438f22973eb60b3" [32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101]))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicGroupItemsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (BasicGroupItemsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_db224780db715752" [105 110 115 101 114 116 115 40 41])) $l_e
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
def BasicGroupItemsRequestHelper__m_delete_0 [this: int] {
    loop {
        jm_delete_1__hS (jm_getBasicGroupItemsEntityInstance_0 (BasicGroupItemsEntityFactory__s_getInstance_0)) (BasicGroupItemsRequestHelper__uget_id $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_9450281c91ac8895" [83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicGroupItemsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicGroupItemsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (BasicGroupItemsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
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
def BasicGroupItemsRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_d834d2c603d65dac" [85 112 100 97 116 101 32 80 114 105 99 105 110 103 32 83 117 99 99 101 115 115 102 117 108])
        mut l_values = jm_getHashMap_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_1__hO (jm_getBasicGroupItemsEntityInstance_0 (BasicGroupItemsEntityFactory__s_getInstance_0)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicGroupItemsRequestHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BasicGroupItemsRequestHelper__uget_id $this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) $l_success)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_concat (jr_str (jr_lit "jls_88ec6e7b5b9c2b1f" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32])) (BasicGroupItemsRequestHelper__uget_id $this)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicGroupItemsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (BasicGroupItemsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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

