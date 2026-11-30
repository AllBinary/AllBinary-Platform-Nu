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
# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
# jglobal BasketView__sinit int 0
def BasketView__clinit [] {
    if ((jgg "BasketView__sinit") != 0) {
        return 0
    }
    jgs "BasketView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def BasketView__initFields [this: int] {
    BasketView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketView__initFields $this
    BasketView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketView__new_1 [p_transformInfoInterface: int] {
    BasketView__clinit
    mut this = jnew $jcid_BasketView $jsize_BasketView
    BasketView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_inventoryEntity = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basketInterface = jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basketNode = jm_createElement_1__hS $l_document (BasketData__sget_BASKET)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_itemsAndNumberInBasket = jm_getItems_0 $l_basketInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_numberOfResults = 1
        mut l_items = jm_keySet_0 $l_itemsAndNumberInBasket
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_productArray = jm_toArray_0 $l_items
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_productArray
        if true {
            mut l_index = 0
            mut jfirst_N75319 = true
            loop {
                if (not $jfirst_N75319) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N75319 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_product = jr_newString1 (jr_aget $l_productArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_itemInterface = jm_getItem_1__hS $l_inventoryEntity $l_product
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_itemInterface != 0) {
                    mut l_basicItemView = BasicItemView__new_2 $l_itemInterface (BasicArrayListD__new_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_node = jm_toXmlNode_1__hO $l_basicItemView $l_document
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_numberInBasket = jm_toString_0 (jm_getNumberOf_1__hS $l_basketInterface $l_product)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (BasketData__sget_ITEMTOTALINBASKET) $l_numberInBasket)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_itemPrice = jm_getPrice_0 $l_itemInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_itemTotal = Money__new_1 $l_itemPrice
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_multiply_1__hI $l_itemTotal (jm_intValue_0 (jm_getNumberOf_1__hS $l_basketInterface $l_product))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (BasketData__sget_ITEMTOTAL) (jm_toString_0 $l_itemTotal))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendChild_1__hO $l_basketNode $l_node
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jm_putF_3__hSOS (BasketView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_bae682d2d12200ae" [80 114 111 100 117 99 116 32 70 97 105 108 101 100 58 32])) $l_product) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                $l_numberOfResults = ji ($l_numberOfResults + 1)
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalNumberNode = jm_createElement_1__hS $l_document (SearchData__sget_TOTAL_NUMBER_ITEMS)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalNumberTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getNumberOfItems_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_totalNumberNode $l_totalNumberTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalWeightNode = jm_createElement_1__hS $l_document (BasketData__sget_TOTALWEIGHT)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalWeightTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getTotalWeight_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_totalWeightNode $l_totalWeightTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_subTotalNode = jm_createElement_1__hS $l_document (BasketData__sget_SUBTOTAL)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_subTotalTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (jm_getSubTotal_0 $l_basketInterface))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_subTotalNode $l_subTotalTextNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_totalNumberNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_totalWeightNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_basketNode $l_subTotalNode
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_basketNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketView__uget_logUtil $this) (jgetf_FAILURE (BasketView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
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
def BasketView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketView__uget_logUtil $this) (jgetf_EXCEPTION (BasketView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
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

