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
# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
# jglobal StringComparator__sinit int 0
def StringComparator__clinit [] {
    if ((jgg "StringComparator__sinit") != 0) {
        return 0
    }
    jgs "StringComparator__sinit" 1
    Object__clinit
    return 0
}
def StringComparator__initFields [this: int] {
    return 0
}
def StringComparator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringComparator__initFields $this
    return 0
}
def StringComparator__new_0 [] {
    StringComparator__clinit
    mut this = jnew $jcid_StringComparator $jsize_StringComparator
    StringComparator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringComparator__m_compare_2__pOO [this: int, p_anyType: int, p_object2: int] {
    mut l_anyType = $p_anyType
    mut l_object2 = $p_object2
    mut l_string = $l_anyType
    mut l_string2 = $l_object2
    return (jm_compareTo_1__hS $l_string $l_string2)
    return 0
}

