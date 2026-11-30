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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
# jglobal StoreFrontOrdersHistoryStatisticsView__sinit int 0
def StoreFrontOrdersHistoryStatisticsView__clinit [] {
    if ((jgg "StoreFrontOrdersHistoryStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontOrdersHistoryStatisticsView__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontOrdersHistoryStatisticsView__initFields [this: int] {
    return 0
}
def StoreFrontOrdersHistoryStatisticsView__init_1 [this: int, p_storeFrontOrdersHistoryStatisticsInterface: int] {
    mut l_storeFrontOrdersHistoryStatisticsInterface = $p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontOrdersHistoryStatisticsView__initFields $this
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface $this $l_storeFrontOrdersHistoryStatisticsInterface
    return 0
}
def StoreFrontOrdersHistoryStatisticsView__new_1 [p_storeFrontOrdersHistoryStatisticsInterface: int] {
    StoreFrontOrdersHistoryStatisticsView__clinit
    mut this = jnew $jcid_StoreFrontOrdersHistoryStatisticsView $jsize_StoreFrontOrdersHistoryStatisticsView
    StoreFrontOrdersHistoryStatisticsView__init_1 $this $p_storeFrontOrdersHistoryStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 (StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

