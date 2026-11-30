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
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
# jglobal BasicItemView__sinit int 0
def BasicItemView__clinit [] {
    if ((jgg "BasicItemView__sinit") != 0) {
        return 0
    }
    jgs "BasicItemView__sinit" 1
    Object__clinit
    return 0
}
def BasicItemView__initFields [this: int] {
    BasicItemView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicItemView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicItemView__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicItemView__init_2 [this: int, p_itemInterface: int, p_vector: int] {
    mut l_itemInterface = $p_itemInterface
    mut l_vector = $p_vector
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicItemView__initFields $this
    BasicItemView__uset_itemInterface $this $l_itemInterface
    BasicItemView__uset_vector $this $l_vector
    return 0
}
def BasicItemView__new_2 [p_itemInterface: int, p_vector: int] {
    BasicItemView__clinit
    mut this = jnew $jcid_BasicItemView $jsize_BasicItemView
    BasicItemView__init_2 $this $p_itemInterface $p_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicItemView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (BasicItemView__uget_logUtil $this) (jgetf_START (BasicItemView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_hashMap = jm_toHashMap_0 (BasicItemView__uget_itemInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_IMAGE (BasicItemView__uget_basicItemData $this)) $l_EMPTY_STRING
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document (jgetf_ITEM (BasicItemView__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jr_alen $l_nameArray
    if true {
        mut l_index = 0
        mut jfirst_N70931 = true
        loop {
            if (not $jfirst_N70931) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70931 = false
            if (not ($l_index < $l_size2)) {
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
    mut l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_TOTAL (BasicItemView__uget_basicItemData $this)) (jm_toString_0 (jm_getTotal_0 (BasicItemView__uget_itemInterface $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_totalNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (BasicItemView__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71420 = true
        loop {
            if (not $jfirst_N71420) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71420 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_domNodeInterface = jm_get_1__hI (BasicItemView__uget_vector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_customNode = jm_toXmlNode_1__hO $l_domNodeInterface $l_document
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO $l_node $l_customNode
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
def BasicItemView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def BasicItemView__m_view_0 [this: int] {
    return 0
    return 0
}

