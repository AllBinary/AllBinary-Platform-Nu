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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
# jglobal Basket__sinit int 0
def Basket__clinit [] {
    if ((jgg "Basket__sinit") != 0) {
        return 0
    }
    jgs "Basket__sinit" 1
    Object__clinit
    return 0
}
def Basket__initFields [this: int] {
    Basket__uset_items $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Basket__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Basket__initFields $this
    return 0
}
def Basket__new_0 [] {
    Basket__clinit
    mut this = jnew $jcid_Basket $jsize_Basket
    Basket__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Basket__m_addItem_2__pSS [this: int, p_id: int, p_num: int] {
    mut l_id = $p_id
    mut l_num = $p_num
    if ((jm_containsKey_1__hS (Basket__uget_items $this) $l_id) != 0) {
        mut l_oldNumStr = jr_newString1 (jm_get_1__hS (Basket__uget_items $this) $l_id)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_oldNumInt = Integer__s_valueOfString_1 $l_oldNumStr
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_numInt = Integer__s_valueOfString_1 $l_num
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_newNumInt = Integer__new_1 (ji ((jm_intValue_0 $l_oldNumInt) + (jm_intValue_0 $l_numInt)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSS (Basket__uget_items $this) $l_id (jm_toString_0 $l_newNumInt)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_put_2__hSS (Basket__uget_items $this) $l_id $l_num
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Basket__m_removeItem_1__pS [this: int, p_id: int] {
    mut l_id = $p_id
    jm_remove_1__hS (Basket__uget_items $this) $l_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Basket__m_adjustItem_2__pSS [this: int, p_id: int, p_num: int] {
    mut l_id = $p_id
    mut l_num = $p_num
    if ((jm_intValue_0 (Integer__s_valueOfString_1 $l_num)) > 0) {
        jm_put_2__hSS (Basket__uget_items $this) $l_id $l_num
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_remove_1__hS (Basket__uget_items $this) $l_id
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Basket__m_getTotalWeight_0 [this: int] {
    mut l_itemsAndNumberInBasket = jm_getItems_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalWeight = Money__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_itemsAndNumberInBasket) > 0) {
        mut l_items = jm_keySet_0 $l_itemsAndNumberInBasket
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_product = 0
        mut l_weightFloat = 0
        mut l_itemArray = jm_toArray_0 $l_items
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jr_alen $l_itemArray
        if true {
            mut l_index = 0
            mut jfirst_N73207 = true
            loop {
                if (not $jfirst_N73207) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73207 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_product = jr_newString1 (jr_aget $l_itemArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_weightFloat = Float__new_1 (jm_getWeight_1__hS (InventoryEntity__new_0) $l_product)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_weightFloat = Float__new_1 (jd2f (jd ((jf (jm_floatValue_0 (Basket__u_getNumberOf_1__hS $this $l_product))) * (jf (jm_floatValue_0 $l_weightFloat)))))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_totalWeight (jm_toString_0 $l_weightFloat)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_totalWeight)
    return 0
}
def Basket__m_getNumberOfItems_0 [this: int] {
    return (Integer__new_1 (jm_size_0 (Basket__uget_items $this)))
    return 0
}
def Basket__m_getIds_0 [this: int] {
    mut l_set = jm_keySet_0 (Basket__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_set
    return 0
}
def Basket__m_getItems_0 [this: int] {
    return (Basket__uget_items $this)
    return 0
}
def Basket__m_getNumberOf_1__pS [this: int, p_product: int] {
    mut l_product = $p_product
    mut l_numStr = jm_get_1__hS (Basket__uget_items $this) $l_product
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Integer__s_valueOfString_1 $l_numStr)
    return 0
}
def Basket__m_getSubTotal_0 [this: int] {
    mut l_itemsAndNumberInBasket = jm_getItems_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_subTotal = Money__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_itemsAndNumberInBasket) > 0) {
        mut l_items = jm_keySet_0 $l_itemsAndNumberInBasket
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_inventoryEntity = jm_getInventoryEntityInstance_0 $l_inventoryEntityFactory
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_itemArray = jm_toArray_0 $l_items
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jr_alen $l_itemArray
        if true {
            mut l_index = 0
            mut jfirst_N74283 = true
            loop {
                if (not $jfirst_N74283) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N74283 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_product = jr_newString1 (jr_aget $l_itemArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_itemInterface = jm_getItem_1__hS $l_inventoryEntity $l_product
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_productTotal = jm_getPrice_0 $l_itemInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_multiply_1__hI $l_productTotal (jm_intValue_0 (Basket__u_getNumberOf_1__hS $this $l_product))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_subTotal (jm_toString_0 $l_productTotal)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_subTotal
    return 0
}

