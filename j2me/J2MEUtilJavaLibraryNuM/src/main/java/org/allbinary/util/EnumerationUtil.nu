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
# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
# jglobal EnumerationUtil__sinit int 0
# jglobal EnumerationUtil__sv_instance int 0
def EnumerationUtil__sget_instance [] {
    EnumerationUtil__clinit
    return (jgg "EnumerationUtil__sv_instance")
}
def EnumerationUtil__sset_instance [v: int] {
    EnumerationUtil__clinit
    jgs "EnumerationUtil__sv_instance" $v
    return $v
}
def EnumerationUtil__clinit [] {
    if ((jgg "EnumerationUtil__sinit") != 0) {
        return 0
    }
    jgs "EnumerationUtil__sinit" 1
    Object__clinit
    jgs "EnumerationUtil__sv_instance" (EnumerationUtil__new_0)
    return 0
}
def EnumerationUtil__initFields [this: int] {
    return 0
}
def EnumerationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EnumerationUtil__initFields $this)
}
def EnumerationUtil__new_0 [] {
    EnumerationUtil__clinit
    mut this = jnew $jcid_EnumerationUtil $jsize_EnumerationUtil
    EnumerationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EnumerationUtil__s_getInstance_0 [] {
    EnumerationUtil__clinit
    return (EnumerationUtil__sget_instance)
    return 0
}
def EnumerationUtil__m_hasMoreElements_1__pO [this: int, p_enumeration: int] {
    mut l_enumeration = $p_enumeration
    return (jm_hasMoreElements_0 $l_enumeration)
    return 0
}
def EnumerationUtil__m_nextElement_1__pO [this: int, p_enumeration: int] {
    mut l_enumeration = $p_enumeration
    return (jm_nextElement_0 $l_enumeration)
    return 0
}
def EnumerationUtil__m_getAsArray_1__pO [this: int, p_enumeration: int] {
    mut l_enumeration = $p_enumeration
    mut l_basicArrayList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hasMoreElements_1__hO $this $l_enumeration) != 0) {
        jm_add_1__hO $l_basicArrayList (jm_nextElement_1__hO $this $l_enumeration)
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toArray_0 $l_basicArrayList)
    return 0
}

