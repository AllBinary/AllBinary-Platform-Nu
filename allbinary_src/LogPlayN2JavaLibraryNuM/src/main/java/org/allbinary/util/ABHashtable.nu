#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass ABHashtable extends Hashtable
# jglobal ABHashtable__sinit int 0
def ABHashtable__clinit [] {
    if ((jgg "ABHashtable__sinit") != 0) {
        return 0
    }
    jgs "ABHashtable__sinit" 1
    Hashtable__clinit
    return 0
}
def ABHashtable__initFields [this: int] {
    return 0
}
def ABHashtable__init_0 [this: int] {
    Hashtable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABHashtable__initFields $this
    return 0
}
def ABHashtable__new_0 [] {
    ABHashtable__clinit
    mut this = jnew $jcid_ABHashtable $jsize_ABHashtable
    ABHashtable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABHashtable__m_size_0 [this: int] {
    return (Hashtable__m_size_0 $this)
    return 0
}
def ABHashtable__m_isEmpty_0 [this: int] {
    return (Hashtable__m_isEmpty_0 $this)
    return 0
}
def ABHashtable__m_elements_0 [this: int] {
    return (Hashtable__m_elements_0 $this)
    return 0
}
def ABHashtable__m_contains_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return (Hashtable__m_contains_1__hO $this $l_value)
    return 0
}
def ABHashtable__m_containsValue_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return (Hashtable__m_containsValue_1__hO $this $l_value)
    return 0
}
def ABHashtable__m_containsKey_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (Hashtable__m_containsKey_1__hO $this $l_key)
    return 0
}
def ABHashtable__m_get_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (Hashtable__m_get_1__hO $this $l_key)
    return 0
}
def ABHashtable__m_clear_0 [this: int] {
    Hashtable__m_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABHashtable__m_clone_0 [this: int] {
    return (Hashtable__m_clone_0 $this)
    return 0
}
def ABHashtable__m_toString_0 [this: int] {
    return (Hashtable__m_toString_0 $this)
    return 0
}
def ABHashtable__m_equals_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Hashtable__m_equals_1__hO $this $l_obj)
    return 0
}
def ABHashtable__m_hashCode_0 [this: int] {
    return (Hashtable__m_hashCode_0 $this)
    return 0
}

