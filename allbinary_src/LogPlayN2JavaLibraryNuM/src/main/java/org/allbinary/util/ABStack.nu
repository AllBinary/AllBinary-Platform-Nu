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
# jclass ABStack extends Stack
# jglobal ABStack__sinit int 0
def ABStack__clinit [] {
    if ((jgg "ABStack__sinit") != 0) {
        return 0
    }
    jgs "ABStack__sinit" 1
    Stack__clinit
    return 0
}
def ABStack__initFields [this: int] {
    return 0
}
def ABStack__init_0 [this: int] {
    Stack__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABStack__initFields $this)
}
def ABStack__new_0 [] {
    ABStack__clinit
    mut this = jnew $jcid_ABStack $jsize_ABStack
    ABStack__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABStack__m_push_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return (Stack__m_push_1__hO $this $l_item)
    return 0
}
def ABStack__m_pop_0 [this: int] {
    return (Stack__m_pop_0 $this)
    return 0
}
def ABStack__m_peek_0 [this: int] {
    return (Stack__m_peek_0 $this)
    return 0
}
def ABStack__m_empty_0 [this: int] {
    return (Stack__m_empty_0 $this)
    return 0
}
def ABStack__m_search_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Stack__m_search_1__hO $this $l_obj)
    return 0
}
def ABStack__m_removeElement_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Stack__m_removeElement_1__hO $this $l_obj)
    return 0
}

