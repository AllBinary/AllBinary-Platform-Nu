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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
# jglobal StoreFrontUsersStatisticsView__sinit int 0
def StoreFrontUsersStatisticsView__clinit [] {
    if ((jgg "StoreFrontUsersStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontUsersStatisticsView__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontUsersStatisticsView__initFields [this: int] {
    return 0
}
def StoreFrontUsersStatisticsView__init_1 [this: int, p_storeFrontUsersStatisticsInterface: int] {
    mut l_storeFrontUsersStatisticsInterface = $p_storeFrontUsersStatisticsInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontUsersStatisticsView__initFields $this
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface $this $l_storeFrontUsersStatisticsInterface
    return 0
}
def StoreFrontUsersStatisticsView__new_1 [p_storeFrontUsersStatisticsInterface: int] {
    StoreFrontUsersStatisticsView__clinit
    mut this = jnew $jcid_StoreFrontUsersStatisticsView $jsize_StoreFrontUsersStatisticsView
    StoreFrontUsersStatisticsView__init_1 $this $p_storeFrontUsersStatisticsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontUsersStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 (StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (jgetf_NAME (StoreFrontUsersStatisticsData__s_getInstance_0)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

