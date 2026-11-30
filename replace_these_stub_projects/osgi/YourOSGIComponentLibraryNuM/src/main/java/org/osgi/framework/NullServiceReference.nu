#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.osgi.framework
# jclass NullServiceReference extends Object
# jglobal NullServiceReference__sinit int 0
def NullServiceReference__clinit [] {
    if ((jgg "NullServiceReference__sinit") != 0) {
        return 0
    }
    jgs "NullServiceReference__sinit" 1
    Object__clinit
    return 0
}
def NullServiceReference__initFields [this: int] {
    return 0
}
def NullServiceReference__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullServiceReference__initFields $this)
}
def NullServiceReference__new_0 [] {
    NullServiceReference__clinit
    mut this = jnew $jcid_NullServiceReference $jsize_NullServiceReference
    NullServiceReference__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullServiceReference__m_getProperty_1__pS [this: int, p_key: int] {
    mut l_key = $p_key
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def NullServiceReference__m_getPropertyKeys_0 [this: int] {
    return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    return 0
}
def NullServiceReference__m_compareTo_1__pO [this: int, p_o: int] {
    mut l_o = $p_o
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

