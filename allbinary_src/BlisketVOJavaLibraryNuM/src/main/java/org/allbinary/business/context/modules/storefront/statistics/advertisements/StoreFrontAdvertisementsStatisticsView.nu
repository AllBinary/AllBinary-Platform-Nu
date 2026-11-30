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
# jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
# jglobal StoreFrontAdvertisementsStatisticsView__sinit int 0
def StoreFrontAdvertisementsStatisticsView__clinit [] {
    if ((jgg "StoreFrontAdvertisementsStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontAdvertisementsStatisticsView__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontAdvertisementsStatisticsView__initFields [this: int] {
    return 0
}
def StoreFrontAdvertisementsStatisticsView__init_1 [this: int, p_storeFrontAdvertisementsStatisticsInterface: int] {
    mut l_storeFrontAdvertisementsStatisticsInterface = $p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontAdvertisementsStatisticsView__initFields $this
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface $this $l_storeFrontAdvertisementsStatisticsInterface
    return 0
}
def StoreFrontAdvertisementsStatisticsView__new_1 [p_storeFrontAdvertisementsStatisticsInterface: int] {
    StoreFrontAdvertisementsStatisticsView__clinit
    mut this = jnew $jcid_StoreFrontAdvertisementsStatisticsView $jsize_StoreFrontAdvertisementsStatisticsView
    StoreFrontAdvertisementsStatisticsView__init_1 $this $p_storeFrontAdvertisementsStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 (StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (StoreFrontAdvertisementsStatisticsData__s_getInstance_0)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

