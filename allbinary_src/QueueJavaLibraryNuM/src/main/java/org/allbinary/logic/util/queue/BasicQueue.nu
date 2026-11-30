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
# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
# jglobal BasicQueue__sinit int 0
def BasicQueue__clinit [] {
    if ((jgg "BasicQueue__sinit") != 0) {
        return 0
    }
    jgs "BasicQueue__sinit" 1
    Object__clinit
    return 0
}
def BasicQueue__initFields [this: int] {
    BasicQueue__uset_queueVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicQueue__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicQueue__initFields $this
    return 0
}
def BasicQueue__new_0 [] {
    BasicQueue__clinit
    mut this = jnew $jcid_BasicQueue $jsize_BasicQueue
    BasicQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicQueue__m_offer_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_add_1__hO (BasicQueue__uget_queueVector $this) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def BasicQueue__m_remove_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_remove_1__hO (BasicQueue__uget_queueVector $this) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicQueue__m_removeLast_0 [this: int] {
    mut l_anyType = jm_get_1__hI (BasicQueue__uget_queueVector $this) (ji ((jm_size_0 (BasicQueue__uget_queueVector $this)) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (BasicQueue__uget_queueVector $this) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_anyType
    return 0
}

