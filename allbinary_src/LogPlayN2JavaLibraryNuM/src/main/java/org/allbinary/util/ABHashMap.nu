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
# jclass ABHashMap extends HashMap
# jglobal ABHashMap__sinit int 0
def ABHashMap__clinit [] {
    if ((jgg "ABHashMap__sinit") != 0) {
        return 0
    }
    jgs "ABHashMap__sinit" 1
    HashMap__clinit
    return 0
}
def ABHashMap__initFields [this: int] {
    return 0
}
def ABHashMap__init_0 [this: int] {
    HashMap__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABHashMap__initFields $this)
}
def ABHashMap__new_0 [] {
    ABHashMap__clinit
    mut this = jnew $jcid_ABHashMap $jsize_ABHashMap
    ABHashMap__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABHashMap__m_size_0 [this: int] {
    return (HashMap__m_size_0 $this)
    return 0
}
def ABHashMap__m_isEmpty_0 [this: int] {
    return (HashMap__m_isEmpty_0 $this)
    return 0
}
def ABHashMap__m_get_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (HashMap__m_get_1__hO $this $l_key)
    return 0
}
def ABHashMap__m_containsKey_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (HashMap__m_containsKey_1__hO $this $l_key)
    return 0
}
def ABHashMap__m_put_2__pOO [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    return (HashMap__m_put_2__hOO $this $l_key $l_value)
    return 0
}
def ABHashMap__m_putAll_1__pO [this: int, p_map: int] {
    mut l_map = $p_map
    HashMap__m_putAll_1__hO $this $l_map
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABHashMap__m_remove_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (HashMap__m_remove_1__hO $this $l_key)
    return 0
}
def ABHashMap__m_clear_0 [this: int] {
    HashMap__m_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABHashMap__m_containsValue_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return (HashMap__m_containsValue_1__hO $this $l_value)
    return 0
}
def ABHashMap__m_keySet_0 [this: int] {
    return (HashMap__m_keySet_0 $this)
    return 0
}
def ABHashMap__m_entrySet_0 [this: int] {
    return (HashMap__m_entrySet_0 $this)
    return 0
}
def ABHashMap__m_getOrDefault_2__pOO [this: int, p_key: int, p_defaultValue: int] {
    mut l_key = $p_key
    mut l_defaultValue = $p_defaultValue
    return (HashMap__m_getOrDefault_2__hOO $this $l_key $l_defaultValue)
    return 0
}
def ABHashMap__m_putIfAbsent_2__pOO [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    return (HashMap__m_putIfAbsent_2__hOO $this $l_key $l_value)
    return 0
}
def ABHashMap__m_clone_0 [this: int] {
    return (HashMap__m_clone_0 $this)
    return 0
}

