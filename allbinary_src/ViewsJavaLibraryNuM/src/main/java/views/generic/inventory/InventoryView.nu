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
# jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield InventoryView logUtil
# jglobal InventoryView__sinit int 0
def InventoryView__clinit [] {
    if ((jgg "InventoryView__sinit") != 0) {
        return 0
    }
    jgs "InventoryView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def InventoryView__initFields [this: int] {
    InventoryView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryView__initFields $this
    return 0
}
def InventoryView__new_1 [p_transformInfoInterface: int] {
    InventoryView__clinit
    mut this = jnew $jcid_InventoryView $jsize_InventoryView
    InventoryView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InventoryView__uget_logUtil $this) (jr_str (jr_lit "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_inventoryEntityInterface = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inventoryNode = jm_createElement_1__hS $l_document (InventoryData__sget_INVENTORY)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_itemVector = jm_getItems_1__hU $l_inventoryEntityInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (jm_size_0 $l_itemVector))))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_itemVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N75994 = true
            loop {
                if (not $jfirst_N75994) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N75994 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_itemInterface = jm_get_1__hI $l_itemVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_itemInterface != 0) {
                    mut l_node = jm_toXmlNode_1__hO (BasicItemView__new_2 $l_itemInterface (BasicArrayListD__new_0)) $l_document
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendChild_1__hO $l_inventoryNode $l_node
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jm_putF_3__hSOS (InventoryView__uget_logUtil $this) (jr_str (jr_lit "jls_28c975b7f962cb0c" [73 110 118 101 110 116 111 114 121])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_inventoryNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryView__uget_logUtil $this) (jgetf_FAILURE (InventoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def InventoryView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryView__m_view_0 [this: int] {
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
        mut l_error = jr_str (jr_lit "jls_c0183af0e7593c1e" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 73 110 118 101 110 116 111 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryView__uget_logUtil $this) (jgetf_EXCEPTION (InventoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

