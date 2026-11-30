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
# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
# jglobal ImmutableBasicArrayList__sinit int 0
def ImmutableBasicArrayList__clinit [] {
    if ((jgg "ImmutableBasicArrayList__sinit") != 0) {
        return 0
    }
    jgs "ImmutableBasicArrayList__sinit" 1
    BasicArrayListS__clinit
    return 0
}
def ImmutableBasicArrayList__initFields [this: int] {
    return 0
}
def ImmutableBasicArrayList__init_2 [this: int, p_name: int, p_size: int] {
    mut l_name = $p_name
    mut l_size = $p_size
    BasicArrayListS__init_1 $this $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImmutableBasicArrayList__initFields $this
    ImmutableBasicArrayList__uset_name $this $l_name
    return 0
}
def ImmutableBasicArrayList__new_2 [p_name: int, p_size: int] {
    ImmutableBasicArrayList__clinit
    mut this = jnew $jcid_ImmutableBasicArrayList $jsize_ImmutableBasicArrayList
    ImmutableBasicArrayList__init_2 $this $p_name $p_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImmutableBasicArrayList__m_add_1__pO [this: int, p_e: int] {
    mut l_e = $p_e
    ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def ImmutableBasicArrayList__m_addAt_2__pIO [this: int, p_index: int, p_element: int] {
    mut l_index = $p_index
    mut l_element = $p_element
    ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImmutableBasicArrayList__m_toString_0 [this: int] {
    return (ImmutableBasicArrayList__uget_name $this)
    return 0
}

