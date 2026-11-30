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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
# jglobal StoreFrontInventoryStatistics__sinit int 0
def StoreFrontInventoryStatistics__clinit [] {
    if ((jgg "StoreFrontInventoryStatistics__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontInventoryStatistics__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontInventoryStatistics__initFields [this: int] {
    return 0
}
def StoreFrontInventoryStatistics__init_1 [this: int, p_storeFrontInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontInventoryStatistics__initFields $this
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney $this (Money__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inventoryEntityInterface = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_itemVector = jm_getItems_1__hO $l_inventoryEntityInterface $l_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_itemVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69906 = true
        loop {
            if (not $jfirst_N69906) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69906 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_itemInterface = jm_get_1__hI $l_itemVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_numberInStock = jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getNumber_0 $l_itemInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            StoreFrontInventoryStatistics__uset_totalNumberOfItems $this (jladd (StoreFrontInventoryStatistics__uget_totalNumberOfItems $this) $l_numberInStock)
            mut l_itemPriceMoney = jm_getPrice_0 $l_itemInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_multiply_1__hI $l_itemPriceMoney $l_numberInStock
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney $this) (jm_toString_0 $l_itemPriceMoney)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontInventoryStatistics__new_1 [p_storeFrontInterface: int] {
    StoreFrontInventoryStatistics__clinit
    mut this = jnew $jcid_StoreFrontInventoryStatistics $jsize_StoreFrontInventoryStatistics
    StoreFrontInventoryStatistics__init_1 $this $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontInventoryStatistics__m_getNumber_0 [this: int] {
    return (Long__new_1 (StoreFrontInventoryStatistics__uget_totalNumberOfItems $this))
    return 0
}
def StoreFrontInventoryStatistics__m_getTotal_0 [this: int] {
    return (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney $this)
    return 0
}
def StoreFrontInventoryStatistics__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_NUMBEROFITEMS (StoreFrontInventoryStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getNumber_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_TOTALVALUE (StoreFrontInventoryStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getTotal_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def StoreFrontInventoryStatistics__m_toVector_0 [this: int] {
    return 0
    return 0
}
def StoreFrontInventoryStatistics__m_getKey_0 [this: int] {
    return 0
    return 0
}

