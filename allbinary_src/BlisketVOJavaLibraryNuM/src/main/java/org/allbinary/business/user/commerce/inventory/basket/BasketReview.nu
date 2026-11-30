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
# jclass BasketReview extends Object
# jfield BasketReview items
# jglobal BasketReview__sinit int 0
def BasketReview__clinit [] {
    if ((jgg "BasketReview__sinit") != 0) {
        return 0
    }
    jgs "BasketReview__sinit" 1
    Object__clinit
    return 0
}
def BasketReview__initFields [this: int] {
    BasketReview__uset_items $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketReview__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketReview__initFields $this
    return 0
}
def BasketReview__new_0 [] {
    BasketReview__clinit
    mut this = jnew $jcid_BasketReview $jsize_BasketReview
    BasketReview__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketReview__m_isValid_0 [this: int] {
    return 1
    return 0
}
def BasketReview__m_addItem_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    jm_add_1__hO (BasketReview__uget_items $this) $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketReview__m_getItems_0 [this: int] {
    return (BasketReview__uget_items $this)
    return 0
}
def BasketReview__m_removeItem_1__pS [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N72493 = true
        loop {
            if (not $jfirst_N72493) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72493 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getId_0 $l_item) $l_id) == 0) {
                jm_remove_1__hO (BasketReview__uget_items $this) $l_item
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketReview__m_adjustItem_2__pSS [this: int, p_id: int, p_num: int] {
    mut l_id = $p_id
    mut l_num = $p_num
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N72864 = true
        loop {
            if (not $jfirst_N72864) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72864 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getId_0 $l_item) $l_id) == 0) {
                jm_setNumber_1__hS $l_item $l_num
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketReview__m_getTotalWeight_0 [this: int] {
    mut l_weightFloat = jd 0.0
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N73276 = true
        loop {
            if (not $jfirst_N73276) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73276 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_weightFloat = jd2f (jd ((jf $l_weightFloat) + (jf (jm_floatValue_0 (Float__new_1 (jm_getWeight_0 $l_item))))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 (Float__new_1 $l_weightFloat))
    return 0
}
def BasketReview__m_getNumberOfItems_0 [this: int] {
    return (Integer__new_1 (jm_size_0 (BasketReview__uget_items $this)))
    return 0
}
def BasketReview__m_getIds_0 [this: int] {
    mut l_idSet = HashSet__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N73741 = true
        loop {
            if (not $jfirst_N73741) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73741 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_idSet (jm_getId_0 $l_item)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_idSet
    return 0
}
def BasketReview__m_getNumberOf_1__pS [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N74071 = true
        loop {
            if (not $jfirst_N74071) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74071 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getId_0 $l_item) $l_id) == 0) {
                return (Integer__new_1 (jm_getNumber_0 $l_item))
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Integer__new_1 0)
    return 0
}
def BasketReview__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (BasketData__sget_BASKET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_itemArray = jm_toArray_0 (BasketReview__uget_items $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_itemArray
    if true {
        mut l_index = 0
        mut jfirst_N74533 = true
        loop {
            if (not $jfirst_N74533) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74533 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jr_aget $l_itemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (ItemView__new_2 $l_item (BasicArrayListD__new_0)) $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

