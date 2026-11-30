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
# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
# jglobal StdUtil__sinit int 0
# jglobal StdUtil__sv_instance int 0
def StdUtil__sget_instance [] {
    StdUtil__clinit
    return (jgg "StdUtil__sv_instance")
}
def StdUtil__sset_instance [v: int] {
    StdUtil__clinit
    jgs "StdUtil__sv_instance" $v
    return $v
}
def StdUtil__clinit [] {
    if ((jgg "StdUtil__sinit") != 0) {
        return 0
    }
    jgs "StdUtil__sinit" 1
    Object__clinit
    jgs "StdUtil__sv_instance" (StdUtil__new_0)
    return 0
}
def StdUtil__initFields [this: int] {
    StdUtil__uset_EMPTY_VECTOR $this (jm_createVector_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StdUtil__uset_NULL_TABLE $this (jm_createHashtable_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StdUtil__uset_NULL_MAP $this (jm_createHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StdUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StdUtil__initFields $this)
}
def StdUtil__new_0 [] {
    StdUtil__clinit
    mut this = jnew $jcid_StdUtil $jsize_StdUtil
    StdUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StdUtil__s_getInstance_0 [] {
    StdUtil__clinit
    return (StdUtil__sget_instance)
    return 0
}
def StdUtil__m_createStack_0 [this: int] {
    return (ABStack__new_0)
    return 0
}
def StdUtil__m_createVector_0 [this: int] {
    return (ABVector__new_0)
    return 0
}
def StdUtil__m_createHashtable_0 [this: int] {
    return (ABHashtable__new_0)
    return 0
}
def StdUtil__m_createHashMap_0 [this: int] {
    return (ABHashMap__new_0)
    return 0
}

