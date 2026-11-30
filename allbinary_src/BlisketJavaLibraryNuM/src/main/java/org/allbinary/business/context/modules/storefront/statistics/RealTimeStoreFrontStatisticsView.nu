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
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
# jglobal RealTimeStoreFrontStatisticsView__sinit int 0
def RealTimeStoreFrontStatisticsView__clinit [] {
    if ((jgg "RealTimeStoreFrontStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "RealTimeStoreFrontStatisticsView__sinit" 1
    Object__clinit
    return 0
}
def RealTimeStoreFrontStatisticsView__initFields [this: int] {
    return 0
}
def RealTimeStoreFrontStatisticsView__init_2 [this: int, p_storeFrontStatisticsInterface: int, p_userRole: int] {
    mut l_storeFrontStatisticsInterface = $p_storeFrontStatisticsInterface
    mut l_userRole = $p_userRole
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RealTimeStoreFrontStatisticsView__initFields $this
    RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface $this $l_storeFrontStatisticsInterface
    RealTimeStoreFrontStatisticsView__uset_userRole $this $l_userRole
    return 0
}
def RealTimeStoreFrontStatisticsView__new_2 [p_storeFrontStatisticsInterface: int, p_userRole: int] {
    RealTimeStoreFrontStatisticsView__clinit
    mut this = jnew $jcid_RealTimeStoreFrontStatisticsView $jsize_RealTimeStoreFrontStatisticsView
    RealTimeStoreFrontStatisticsView__init_2 $this $p_storeFrontStatisticsInterface $p_userRole
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (jgetf_NAME (StoreFrontStatisticsData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1 $l_storeFrontAdvertisementsStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_storeFrontAdvertisementsStatisticsDomNodeInterface $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInventoryStatisticsInterface = jm_getInventory_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1 $l_storeFrontInventoryStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_storeFrontInventoryStatisticsDomNodeInterface $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1 $l_storeFrontOrdersHistoryStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_storeFrontOrdersHistoryStatisticsDomNodeInterface $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((RealTimeStoreFrontStatisticsView__uget_userRole $this) == (jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0))) {
        mut l_storeFrontUsersStatisticsInterface = jm_getUsers_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1 $l_storeFrontUsersStatisticsInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_storeFrontUsersStatisticsDomNodeInterface $l_document)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_node
    return 0
}

