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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
# jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
# jglobal RealTimeStoreFrontStatistics__sinit int 0
def RealTimeStoreFrontStatistics__clinit [] {
    if ((jgg "RealTimeStoreFrontStatistics__sinit") != 0) {
        return 0
    }
    jgs "RealTimeStoreFrontStatistics__sinit" 1
    Object__clinit
    return 0
}
def RealTimeStoreFrontStatistics__initFields [this: int] {
    return 0
}
def RealTimeStoreFrontStatistics__init_1 [this: int, p_storeFrontInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RealTimeStoreFrontStatistics__initFields $this
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface $this (StoreFrontAdvertisementsStatistics__new_1 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface $this (StoreFrontUsersStatistics__new_1 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface $this (StoreFrontInventoryStatistics__new_1 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface $this (StoreFrontOrdersHistoryStatistics__new_1 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RealTimeStoreFrontStatistics__new_1 [p_storeFrontInterface: int] {
    RealTimeStoreFrontStatistics__clinit
    mut this = jnew $jcid_RealTimeStoreFrontStatistics $jsize_RealTimeStoreFrontStatistics
    RealTimeStoreFrontStatistics__init_1 $this $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RealTimeStoreFrontStatistics__m_getAdvertisements_0 [this: int] {
    return (RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface $this)
    return 0
}
def RealTimeStoreFrontStatistics__m_getUsers_0 [this: int] {
    return (RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface $this)
    return 0
}
def RealTimeStoreFrontStatistics__m_getInventory_0 [this: int] {
    return (RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface $this)
    return 0
}
def RealTimeStoreFrontStatistics__m_getOrders_0 [this: int] {
    return (RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface $this)
    return 0
}

