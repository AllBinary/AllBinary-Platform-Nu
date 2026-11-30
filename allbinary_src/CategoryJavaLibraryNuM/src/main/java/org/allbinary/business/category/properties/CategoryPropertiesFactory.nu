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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
# jglobal CategoryPropertiesFactory__sinit int 0
def CategoryPropertiesFactory__clinit [] {
    if ((jgg "CategoryPropertiesFactory__sinit") != 0) {
        return 0
    }
    jgs "CategoryPropertiesFactory__sinit" 1
    Object__clinit
    return 0
}
def CategoryPropertiesFactory__initFields [this: int] {
    CategoryPropertiesFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryPropertiesFactory__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryPropertiesFactory__initFields $this
    CategoryPropertiesFactory__uset_categoryPropertiesInterface $this (CategoryProperties__new_1 $l_name)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryPropertiesFactory__new_1 [p_name: int] {
    CategoryPropertiesFactory__clinit
    mut this = jnew $jcid_CategoryPropertiesFactory $jsize_CategoryPropertiesFactory
    CategoryPropertiesFactory__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryPropertiesFactory__init_b_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryPropertiesFactory__initFields $this
    CategoryPropertiesFactory__uset_categoryPropertiesInterface $this (CategoryProperties__new_1 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryPropertiesFactory__new_b_1 [p_node: int] {
    CategoryPropertiesFactory__clinit
    mut this = jnew $jcid_CategoryPropertiesFactory $jsize_CategoryPropertiesFactory
    CategoryPropertiesFactory__init_b_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryPropertiesFactory__init_c_1 [this: int, p_categoryPropertiesHashMap: int] {
    mut l_categoryPropertiesHashMap = $p_categoryPropertiesHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryPropertiesFactory__initFields $this
    CategoryPropertiesFactory__uset_categoryPropertiesInterface $this (CategoryProperties__new_1 $l_categoryPropertiesHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryPropertiesFactory__new_c_1 [p_categoryPropertiesHashMap: int] {
    CategoryPropertiesFactory__clinit
    mut this = jnew $jcid_CategoryPropertiesFactory $jsize_CategoryPropertiesFactory
    CategoryPropertiesFactory__init_c_1 $this $p_categoryPropertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryPropertiesFactory__m_getInstance_0 [this: int] {
    loop {
        return (CategoryPropertiesFactory__uget_categoryPropertiesInterface $this)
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
            jm_put_4__hSOSU (CategoryPropertiesFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

