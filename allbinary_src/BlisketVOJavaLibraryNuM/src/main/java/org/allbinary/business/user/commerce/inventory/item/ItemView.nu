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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
# jglobal ItemView__sinit int 0
def ItemView__clinit [] {
    if ((jgg "ItemView__sinit") != 0) {
        return 0
    }
    jgs "ItemView__sinit" 1
    Object__clinit
    return 0
}
def ItemView__initFields [this: int] {
    return 0
}
def ItemView__init_2 [this: int, p_itemInterface: int, p_vector: int] {
    mut l_itemInterface = $p_itemInterface
    mut l_vector = $p_vector
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ItemView__initFields $this
    ItemView__uset_itemInterface $this $l_itemInterface
    ItemView__uset_vector $this $l_vector
    return 0
}
def ItemView__new_2 [p_itemInterface: int, p_vector: int] {
    ItemView__clinit
    mut this = jnew $jcid_ItemView $jsize_ItemView
    ItemView__init_2 $this $p_itemInterface $p_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ItemView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 (ItemView__uget_itemInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document (ItemData__sget_ITEM)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicItemView = BasicItemView__new_2 (ItemView__uget_itemInterface $this) (ItemView__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_basicItemView $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_nameArray
    if true {
        mut l_index = 0
        mut jfirst_N69586 = true
        loop {
            if (not $jfirst_N69586) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69586 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_name = jr_aget $l_nameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS $l_hashMap $l_name
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value = jm_getNonNull_1__hS $l_stringUtil $l_value
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_name $l_value)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_shippingAddressNode = jm_createElement_1__hS $l_document (StreetAddressData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_shippingAddressNode (jm_toXmlNode_1__hO (jm_getShippingAddress_0 (ItemView__uget_itemInterface $this)) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

