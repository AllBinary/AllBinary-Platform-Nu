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
# jpackage org.allbinary.business.category.properties.root.store.theme
# jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
# jglobal RootStoreThemeCategoryPropertiesFactory__sinit int 0
def RootStoreThemeCategoryPropertiesFactory__clinit [] {
    if ((jgg "RootStoreThemeCategoryPropertiesFactory__sinit") != 0) {
        return 0
    }
    jgs "RootStoreThemeCategoryPropertiesFactory__sinit" 1
    Object__clinit
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__initFields [this: int] {
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryPropertiesFactory__initFields $this
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface $this (RootStoreThemeCategoryProperties__new_1 $l_transformInfoInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__new_1 [p_transformInfoInterface: int] {
    RootStoreThemeCategoryPropertiesFactory__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryPropertiesFactory $jsize_RootStoreThemeCategoryPropertiesFactory
    RootStoreThemeCategoryPropertiesFactory__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryPropertiesFactory__init_2 [this: int, p_transformInfoInterface: int, p_abPath: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_abPath = $p_abPath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryPropertiesFactory__initFields $this
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface $this (RootStoreThemeCategoryProperties__new_2 $l_transformInfoInterface $l_abPath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__new_2 [p_transformInfoInterface: int, p_abPath: int] {
    RootStoreThemeCategoryPropertiesFactory__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryPropertiesFactory $jsize_RootStoreThemeCategoryPropertiesFactory
    RootStoreThemeCategoryPropertiesFactory__init_2 $this $p_transformInfoInterface $p_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryPropertiesFactory__init_b_2 [this: int, p_transformInfoInterface: int, p_node: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryPropertiesFactory__initFields $this
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface $this (RootStoreThemeCategoryProperties__new_2 $l_transformInfoInterface $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__new_b_2 [p_transformInfoInterface: int, p_node: int] {
    RootStoreThemeCategoryPropertiesFactory__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryPropertiesFactory $jsize_RootStoreThemeCategoryPropertiesFactory
    RootStoreThemeCategoryPropertiesFactory__init_b_2 $this $p_transformInfoInterface $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryPropertiesFactory__init_c_2 [this: int, p_transformInfoInterface: int, p_categoryPropertiesHashMap: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RootStoreThemeCategoryPropertiesFactory__initFields $this
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface $this (RootStoreThemeCategoryProperties__new_2 $l_transformInfoInterface $l_categoryPropertiesHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RootStoreThemeCategoryPropertiesFactory__new_c_2 [p_transformInfoInterface: int, p_categoryPropertiesHashMap: int] {
    RootStoreThemeCategoryPropertiesFactory__clinit
    mut this = jnew $jcid_RootStoreThemeCategoryPropertiesFactory $jsize_RootStoreThemeCategoryPropertiesFactory
    RootStoreThemeCategoryPropertiesFactory__init_c_2 $this $p_transformInfoInterface $p_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 [this: int] {
    loop {
        return (RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RootStoreThemeCategoryPropertiesFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

