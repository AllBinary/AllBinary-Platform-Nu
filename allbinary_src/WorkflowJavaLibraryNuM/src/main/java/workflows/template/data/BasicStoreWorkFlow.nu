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
# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
# jglobal BasicStoreWorkFlow__sinit int 0
def BasicStoreWorkFlow__clinit [] {
    if ((jgg "BasicStoreWorkFlow__sinit") != 0) {
        return 0
    }
    jgs "BasicStoreWorkFlow__sinit" 1
    BasicWorkFlow__clinit
    return 0
}
def BasicStoreWorkFlow__initFields [this: int] {
    return 0
}
def BasicStoreWorkFlow__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    BasicWorkFlow__init_2 $this $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicStoreWorkFlow__initFields $this
    return 0
}
def BasicStoreWorkFlow__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    BasicStoreWorkFlow__clinit
    mut this = jnew $jcid_BasicStoreWorkFlow $jsize_BasicStoreWorkFlow
    BasicStoreWorkFlow__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicStoreWorkFlow__m_getStoreName_0 [this: int] {
    return (jm_get_1__hS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0
}

