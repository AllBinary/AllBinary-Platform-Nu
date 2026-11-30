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
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
# jglobal StoreFrontAdvertisementsStatistics__sinit int 0
def StoreFrontAdvertisementsStatistics__clinit [] {
    if ((jgg "StoreFrontAdvertisementsStatistics__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontAdvertisementsStatistics__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontAdvertisementsStatistics__initFields [this: int] {
    return 0
}
def StoreFrontAdvertisementsStatistics__init_1 [this: int, p_storeFrontInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontAdvertisementsStatistics__initFields $this
    return 0
}
def StoreFrontAdvertisementsStatistics__new_1 [p_storeFrontInterface: int] {
    StoreFrontAdvertisementsStatistics__clinit
    mut this = jnew $jcid_StoreFrontAdvertisementsStatistics $jsize_StoreFrontAdvertisementsStatistics
    StoreFrontAdvertisementsStatistics__init_1 $this $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontAdvertisementsStatistics__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def StoreFrontAdvertisementsStatistics__m_toVector_0 [this: int] {
    return 0
    return 0
}
def StoreFrontAdvertisementsStatistics__m_getKey_0 [this: int] {
    return 0
    return 0
}

