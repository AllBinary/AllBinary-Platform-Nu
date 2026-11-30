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
# jclass BaseServiceReference extends Object implements ServiceReference
# jglobal BaseServiceReference__sinit int 0
def BaseServiceReference__clinit [] {
    if ((jgg "BaseServiceReference__sinit") != 0) {
        return 0
    }
    jgs "BaseServiceReference__sinit" 1
    Object__clinit
    return 0
}
def BaseServiceReference__initFields [this: int] {
    return 0
}
def BaseServiceReference__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseServiceReference__initFields $this)
}
def BaseServiceReference__new_0 [] {
    BaseServiceReference__clinit
    mut this = jnew $jcid_BaseServiceReference $jsize_BaseServiceReference
    BaseServiceReference__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseServiceReference__m_getProperty_1__pS [this: int, p_key: int] {
    mut l_key = $p_key
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseServiceReference__m_getPropertyKeys_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseServiceReference__m_compareTo_1__pO [this: int, p_o: int] {
    mut l_o = $p_o
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

