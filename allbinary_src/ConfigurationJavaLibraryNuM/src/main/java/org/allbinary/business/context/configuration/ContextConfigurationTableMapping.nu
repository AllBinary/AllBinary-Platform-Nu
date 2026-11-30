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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
# jfield ContextConfigurationTableMapping contextConfigurationInterface
# jglobal ContextConfigurationTableMapping__sinit int 0
def ContextConfigurationTableMapping__clinit [] {
    if ((jgg "ContextConfigurationTableMapping__sinit") != 0) {
        return 0
    }
    jgs "ContextConfigurationTableMapping__sinit" 1
    Object__clinit
    return 0
}
def ContextConfigurationTableMapping__initFields [this: int] {
    return 0
}
def ContextConfigurationTableMapping__init_1 [this: int, p_contextConfigurationInterface: int] {
    mut l_contextConfigurationInterface = $p_contextConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationTableMapping__initFields $this
    ContextConfigurationTableMapping__uset_contextConfigurationInterface $this $l_contextConfigurationInterface
    return 0
}
def ContextConfigurationTableMapping__new_1 [p_contextConfigurationInterface: int] {
    ContextConfigurationTableMapping__clinit
    mut this = jnew $jcid_ContextConfigurationTableMapping $jsize_ContextConfigurationTableMapping
    ContextConfigurationTableMapping__init_1 $this $p_contextConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ContextConfigurationTableMapping__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def ContextConfigurationTableMapping__m_getKey_0 [this: int] {
    return (jgetf_NAME (ContextConfigurationData__s_getInstance_0))
    return 0
}
def ContextConfigurationTableMapping__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

