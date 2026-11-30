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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
# jglobal JvmStatisticsView__sinit int 0
def JvmStatisticsView__clinit [] {
    if ((jgg "JvmStatisticsView__sinit") != 0) {
        return 0
    }
    jgs "JvmStatisticsView__sinit" 1
    JvmStatisticsMapping__clinit
    return 0
}
def JvmStatisticsView__initFields [this: int] {
    return 0
}
def JvmStatisticsView__init_0 [this: int] {
    JvmStatisticsMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    JvmStatisticsView__initFields $this
    return 0
}
def JvmStatisticsView__new_0 [] {
    JvmStatisticsView__clinit
    mut this = jnew $jcid_JvmStatisticsView $jsize_JvmStatisticsView
    JvmStatisticsView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JvmStatisticsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (JvmStatisticsData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

