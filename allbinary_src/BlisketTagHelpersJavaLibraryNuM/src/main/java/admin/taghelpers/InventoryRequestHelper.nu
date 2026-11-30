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
# jclass InventoryRequestHelper extends ModifyTable
# jfield InventoryRequestHelper logUtil basicItemData itemInterface
# jglobal InventoryRequestHelper__sinit int 0
def InventoryRequestHelper__clinit [] {
    if ((jgg "InventoryRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "InventoryRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def InventoryRequestHelper__initFields [this: int] {
    InventoryRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryRequestHelper__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryRequestHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryRequestHelper__initFields $this
    mut l_inventoryTag = jm_get_1__hS $l_propertiesHashMap (AbTagData__sget_PARENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_itemView = jm_getInventoryItemView_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) $l_inventoryTag
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryRequestHelper__uset_itemInterface $this (jm_getItemInterface_0 $l_itemView)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryRequestHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    InventoryRequestHelper__clinit
    mut this = jnew $jcid_InventoryRequestHelper $jsize_InventoryRequestHelper
    InventoryRequestHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_dataMappingInterface = jm_getItemInterface_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_values = jm_toVector_0 $l_dataMappingInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_a490a0fc74eca759" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 114 111 100 117 99 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_355edcc4e5b35bee" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 73 110 118 101 110 116 111 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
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
def InventoryRequestHelper__m_delete_0 [this: int] {
    loop {
        mut l_dataMappingInterface = jm_getItemInterface_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_id = jm_getKey_0 $l_dataMappingInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_deleteWhere_2__hSS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jgetf_ID (InventoryRequestHelper__uget_basicItemData $this)) $l_id
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_35951b02165f7a38" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 105 116 101 109 32 119 105 116 104 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_ID (InventoryRequestHelper__uget_basicItemData $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f83ba479f0a70ee1" [61]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_id
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a63ca8ff67b21abb" [32 102 114 111 109 32 116 111 32 116 104 101 32 73 110 118 101 110 116 111 114 121 32 116 97 98 108 101]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil $this) $l_success $this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings $this))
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
        mut l_error = jr_str (jr_lit "jls_3a8d1fbbbe44a610" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 119 105 116 104 32 102 114 111 109 32 73 110 118 101 110 116 111 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings $this)) $this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings $this)) $l_e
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
def InventoryRequestHelper__m_update_0 [this: int] {
    loop {
        jm_delete_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_fc1e786ff654539d" [73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_9638c769d0937730" [70 97 105 108 101 100 32 84 111 32 85 112 100 97 116 101 32 73 116 101 109])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def InventoryRequestHelper__m_getItemInterface_0 [this: int] {
    return (InventoryRequestHelper__uget_itemInterface $this)
    return 0
}

