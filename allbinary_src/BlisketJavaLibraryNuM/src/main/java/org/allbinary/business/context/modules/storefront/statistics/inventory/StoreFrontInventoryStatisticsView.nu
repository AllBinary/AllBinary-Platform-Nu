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
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
# jglobal StoreFrontInventoryStatisticsView__sinit int 0
def StoreFrontInventoryStatisticsView__clinit [] {
    if ((jgg "StoreFrontInventoryStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontInventoryStatisticsView__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontInventoryStatisticsView__initFields [this: int] {
    return 0
}
def StoreFrontInventoryStatisticsView__init_1 [this: int, p_storeFrontInventoryStatisticsInterface: int] {
    mut l_storeFrontInventoryStatisticsInterface = $p_storeFrontInventoryStatisticsInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontInventoryStatisticsView__initFields $this
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface $this $l_storeFrontInventoryStatisticsInterface
    return 0
}
def StoreFrontInventoryStatisticsView__new_1 [p_storeFrontInventoryStatisticsInterface: int] {
    StoreFrontInventoryStatisticsView__clinit
    mut this = jnew $jcid_StoreFrontInventoryStatisticsView $jsize_StoreFrontInventoryStatisticsView
    StoreFrontInventoryStatisticsView__init_1 $this $p_storeFrontInventoryStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 (StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (StoreFrontInventoryStatisticsData__s_getInstance_0)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

