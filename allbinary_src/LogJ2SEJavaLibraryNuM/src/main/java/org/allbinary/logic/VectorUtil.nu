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
# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
# jglobal VectorUtil__sinit int 0
# jglobal VectorUtil__sv_instance int 0
def VectorUtil__sget_instance [] {
    VectorUtil__clinit
    return (jgg "VectorUtil__sv_instance")
}
def VectorUtil__sset_instance [v: int] {
    VectorUtil__clinit
    jgs "VectorUtil__sv_instance" $v
    return $v
}
def VectorUtil__clinit [] {
    if ((jgg "VectorUtil__sinit") != 0) {
        return 0
    }
    jgs "VectorUtil__sinit" 1
    Object__clinit
    jgs "VectorUtil__sv_instance" (VectorUtil__new_0)
    return 0
}
def VectorUtil__initFields [this: int] {
    return 0
}
def VectorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VectorUtil__initFields $this)
}
def VectorUtil__new_0 [] {
    VectorUtil__clinit
    mut this = jnew $jcid_VectorUtil $jsize_VectorUtil
    VectorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorUtil__s_getInstance_0 [] {
    VectorUtil__clinit
    return (VectorUtil__sget_instance)
    return 0
}
def VectorUtil__m_getSize_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_vector = $l_anyType
    return (jm_size_0 $l_vector)
    return 0
}
def VectorUtil__m_elementAt_2__pOI [this: int, p_anyType: int, p_index: int] {
    mut l_anyType = $p_anyType
    mut l_index = $p_index
    mut l_vector = $l_anyType
    return (jm_elementAt_1__hI $l_vector $l_index)
    return 0
}

