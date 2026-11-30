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
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
# jglobal InventorySearchProductUtil__sinit int 0
# jglobal InventorySearchProductUtil__sv_instance int 0
def InventorySearchProductUtil__sget_instance [] {
    InventorySearchProductUtil__clinit
    return (jgg "InventorySearchProductUtil__sv_instance")
}
def InventorySearchProductUtil__sset_instance [v: int] {
    InventorySearchProductUtil__clinit
    jgs "InventorySearchProductUtil__sv_instance" $v
    return $v
}
def InventorySearchProductUtil__clinit [] {
    if ((jgg "InventorySearchProductUtil__sinit") != 0) {
        return 0
    }
    jgs "InventorySearchProductUtil__sinit" 1
    Object__clinit
    jgs "InventorySearchProductUtil__sv_instance" (InventorySearchProductUtil__new_0)
    return 0
}
def InventorySearchProductUtil__initFields [this: int] {
    InventorySearchProductUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchProductUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND $this (jr_str (jr_lit "jls_bda43f06cd28ec01" [73 116 101 109 32 78 111 116 32 70 111 117 110 100 46]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventorySearchProductUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventorySearchProductUtil__initFields $this)
}
def InventorySearchProductUtil__new_0 [] {
    InventorySearchProductUtil__clinit
    mut this = jnew $jcid_InventorySearchProductUtil $jsize_InventorySearchProductUtil
    InventorySearchProductUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventorySearchProductUtil__s_getInstance_0 [] {
    InventorySearchProductUtil__clinit
    return (InventorySearchProductUtil__sget_instance)
    return 0
}
def InventorySearchProductUtil__m_getProduct_3__pOOS [this: int, p_abeClientInformation: int, p_searchRequest: int, p_product: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_searchRequest = $p_searchRequest
    mut l_product = $p_product
    loop {
        mut l_inventoryEntityInterface = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_itemInterface = jm_getItem_1__hS $l_inventoryEntityInterface $l_product
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_itemInterface != 0) {
            mut l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO $l_searchRequest
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU (jm_getBaseNode_0 $l_viewDocumentInterface) (jm_toXmlNode_1__hU (BasicItemView__new_2 $l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 $l_viewDocumentInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_success = XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 $l_viewDocumentInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_outputStr = jm_translate_1__hS (StoreTransformer__new_2 $l_abeClientInformation (TransformInfoHttpSearch__new_1 $l_searchRequest)) $l_success
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_outputStr
        } else {
            return (InventorySearchProductUtil__uget_ITEM_NOT_FOUND $this)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventorySearchProductUtil__uget_logUtil $this) (jgetf_FAILURE (InventorySearchProductUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_9e6ed33f3a67eb81" [103 101 116 80 114 111 100 117 99 116])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_e601684089de8ba7" [70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

