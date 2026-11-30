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
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
# jglobal InventoryColumnUtil__sinit int 0
# jglobal InventoryColumnUtil__sv_instance int 0
def InventoryColumnUtil__sget_instance [] {
    InventoryColumnUtil__clinit
    return (jgg "InventoryColumnUtil__sv_instance")
}
def InventoryColumnUtil__sset_instance [v: int] {
    InventoryColumnUtil__clinit
    jgs "InventoryColumnUtil__sv_instance" $v
    return $v
}
def InventoryColumnUtil__clinit [] {
    if ((jgg "InventoryColumnUtil__sinit") != 0) {
        return 0
    }
    jgs "InventoryColumnUtil__sinit" 1
    Object__clinit
    jgs "InventoryColumnUtil__sv_instance" (InventoryColumnUtil__new_0)
    return 0
}
def InventoryColumnUtil__initFields [this: int] {
    InventoryColumnUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryColumnUtil__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryColumnUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventoryColumnUtil__initFields $this)
}
def InventoryColumnUtil__new_0 [] {
    InventoryColumnUtil__clinit
    mut this = jnew $jcid_InventoryColumnUtil $jsize_InventoryColumnUtil
    InventoryColumnUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryColumnUtil__s_getInstance_0 [] {
    InventoryColumnUtil__clinit
    return (InventoryColumnUtil__sget_instance)
    return 0
}
def InventoryColumnUtil__m_getColumnWhereLike_3__pOSS [this: int, p_inventoryEntity: int, p_category: int, p_column: int] {
    mut l_inventoryEntity = $p_inventoryEntity
    mut l_category = $p_category
    mut l_column = $p_column
    jm_putF_3__hSOS (InventoryColumnUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ea1d2fa6552b171e" [83 116 97 114 116 32 67 97 116 101 103 111 114 121 58 32])) $l_category) $this (jr_str (jr_lit "jls_b1d13cd5d90ef3da" [103 101 116 75 101 121 119 111 114 100 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keywords = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vectorOfHashMaps = jm_getAllRows_0 $l_inventoryEntity
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vectorOfHashMaps
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71716 = true
        loop {
            if (not $jfirst_N71716) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71716 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_hashMap = jm_get_1__hI $l_vectorOfHashMaps $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_categoryName = jm_get_1__hS $l_hashMap (jgetf_CATEGORY (InventoryColumnUtil__uget_basicItemData $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if (((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_categoryName) != 0) { 0 } else { 1 }) != 0) and ((jm_startsWith_1__hS $l_categoryName $l_category) != 0)) {
                jm_add_1__hU $l_keywords (jm_get_1__hS $l_hashMap $l_column)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_keywords
    return 0
}

