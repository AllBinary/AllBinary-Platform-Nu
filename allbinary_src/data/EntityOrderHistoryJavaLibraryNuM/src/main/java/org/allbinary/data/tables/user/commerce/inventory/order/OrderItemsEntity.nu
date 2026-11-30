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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
# jglobal OrderItemsEntity__sinit int 0
def OrderItemsEntity__clinit [] {
    if ((jgg "OrderItemsEntity__sinit") != 0) {
        return 0
    }
    jgs "OrderItemsEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def OrderItemsEntity__initFields [this: int] {
    OrderItemsEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsEntity__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsEntity__uset_tableName $this (jr_str (jr_lit "jls_8d2a06a8a978a774" [111 114 100 101 114 105 116 101 109 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (HistoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsEntity__initFields $this
    jm_setTableName_1__hS $this (OrderItemsEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemsEntity__new_0 [] {
    OrderItemsEntity__clinit
    mut this = jnew $jcid_OrderItemsEntity $jsize_OrderItemsEntity
    OrderItemsEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderItemsEntity__m_insert_2__pSO [this: int, p_userName: int, p_order: int] {
    mut l_userName = $p_userName
    mut l_order = $p_order
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_basket = jm_getBasket_0 $l_order
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_items = jm_getIds_0 $l_basket
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_ZERO_STRING = jgetf_ZERO_STRING (TableDataFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inventoryEntity = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_itemsArray = jm_toArray_0 $l_items
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_itemsSize = jr_alen $l_itemsArray
        if true {
            mut l_i = 0
            mut jfirst_N79454 = true
            loop {
                if (not $jfirst_N79454) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N79454 = false
                if (not ($l_i < $l_itemsSize)) {
                    break
                }
                mut l_item = jr_aget $l_itemsArray $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_itemInterface = jm_getItem_1__hS $l_inventoryEntity $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_vector = BasicArrayListD__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getNext_0 (OrderItemIdGenerator__new_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getId_0 $l_order)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_userName
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getStoreName_0 $l_order)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getId_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_toString_0 (jm_getNumberOf_1__hS $l_basket $l_item))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getNewOrUsed_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getSummary_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getDistributor_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getIdUsedByDistributor_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getProducedBy_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getProductionDate_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getStartProductionDate_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getDescription_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getKeywords_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getCategory_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hU $l_vector (jm_getType_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getSmallImage_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getMediumImage_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getLargeImage_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getWeight_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_toString_0 (jm_getPrice_0 $l_itemInterface))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getComment_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getCustoms_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector (jm_getDownloads_0 $l_itemInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_EMPTY_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_ZERO_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_ZERO_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_ZERO_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_vector $l_ZERO_STRING
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_insert_1__hO $this $l_vector
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (OrderItemsEntity__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c60624e2f2627e77" [67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 65 100 100 101 100 58 32])) (jr_strOfLong (jm_size_0 $l_items))) $this (OrderItemsEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (OrderItemsEntity__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32])) (jm_toString_0 $l_vector)) $this (OrderItemsEntity__uget_INSERT $this) $l_e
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
def OrderItemsEntity__m_setStatus_3__pSSS [this: int, p_orderId: int, p_groupId: int, p_status: int] {
    mut l_orderId = $p_orderId
    mut l_groupId = $p_groupId
    mut l_status = $p_status
    loop {
        mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_updateHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (OrderData__sget_ID) $l_orderId
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (ShippingMethodData__sget_GROUP) $l_groupId
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateHashMap (OrderHistoryData__sget_STATUS) $l_status
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_2__hOO $this $l_whereHashMap $l_updateHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil $this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115])) $l_e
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
def OrderItemsEntity__m_isEverythingShipped_1__pS [this: int, p_orderId: int] {
    mut l_orderId = $p_orderId
    loop {
        mut l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS $this (OrderHistoryData__sget_STATUS) (OrderData__sget_ID) $l_orderId
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_itemStatusVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N82294 = true
            loop {
                if (not $jfirst_N82294) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N82294 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_status = jm_get_1__hI $l_itemStatusVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS $l_status (OrderHistoryData__sget_SHIPPED)) != 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil $this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_051936dc2793d0aa" [105 115 69 118 101 114 121 116 104 105 110 103 83 104 105 112 112 101 100])) $l_e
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
def OrderItemsEntity__m_getBasketReview_1__pS [this: int, p_orderId: int] {
    mut l_orderId = $p_orderId
    loop {
        mut l_basketReview = BasketReview__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keyValues (OrderData__sget_ID) $l_orderId
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_items = AbSqlBean__m_getRows_1__hO $this $l_keyValues
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_entryData = EntryData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_items != 0) and ((jm_size_0 $l_items) > 0)) {
            mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_itemsArray = jm_toArray_0 $l_items
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_itemsSize = jr_alen $l_itemsArray
            if true {
                mut l_i = 0
                mut jfirst_N83165 = true
                loop {
                    if (not $jfirst_N83165) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N83165 = false
                    if (not ($l_i < $l_itemsSize)) {
                        break
                    }
                    mut l_itemHashMap = jr_aget $l_itemsArray $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_INBASKETS (OrderItemsEntity__uget_basicItemData $this)) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_ENABLE $l_entryData) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_TIMECREATED $l_entryData) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_LASTMODIFIED $l_entryData) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_GROUPS (OrderItemsEntity__uget_basicItemData $this)) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_OPTIONS (OrderItemsEntity__uget_basicItemData $this)) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_PERMISSIONS (OrderItemsEntity__uget_basicItemData $this)) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_itemHashMap (jgetf_SPECIALS (OrderItemsEntity__uget_basicItemData $this)) $l_EMPTY_STRING
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_item = Item__new_1 $l_itemHashMap
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addItem_1__hO $l_basketReview $l_item
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_basketReview
        } else {
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil $this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2fa2b4cdc501204e" [103 101 116 66 97 115 107 101 116 82 101 118 105 101 119])) $l_e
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
def OrderItemsEntity__m_createTableStatement_0 [this: int] {
    mut l_entryData = EntryData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cd23a6f54e3e4d93" [67 82 69 65 84 69 32 84 65 66 76 69 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderItemsEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7ab623058270858a" [32 40]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderData__sget_ID)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingMethodData__sget_GROUP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NUMBER (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEWORUSED (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SUMMARY (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DISTRIBUTOR (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_IDUSEDBYDISTRIBUTOR (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRODUCEDBY (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRODUCTIONDATE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_STARTPRODUCTIONDATE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DESCRIPTION (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_KEYWORDS (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jgetf_CATEGORY (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jgetf_TYPE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SMALLIMAGE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MEDIUMIMAGE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_LARGEIMAGE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WEIGHT (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRICE (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5ad11a4efb038cc6" [32 86 65 82 67 72 65 82 40 50 48 41 32 78 79 84 32 78 85 76 76 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMENT (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CUSTOMS (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DOWNLOADS (OrderItemsEntity__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingMethodData__sget_COST)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (OrderHistoryData__sget_TAX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_STREET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_CITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_STATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_CODE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingAddressData__sget_COUNTRY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (ShippingMethodData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPECIAL $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_STATUS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_CANCELINFO)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_CANCELTYPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_SHIPPEDDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_ORDERDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_TRANSDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (OrderHistoryData__sget_CANCELDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e36da700bf628230" [80 82 73 77 65 82 89 32 75 69 89 40]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da258b742b2b8181" [41 32 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def OrderItemsEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def OrderItemsEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def OrderItemsEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    AbSqlBean__m_insert_1__hO $this $l_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

