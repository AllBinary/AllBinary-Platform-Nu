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
# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
# jglobal ComparableObject__sinit int 0
def ComparableObject__clinit [] {
    if ((jgg "ComparableObject__sinit") != 0) {
        return 0
    }
    jgs "ComparableObject__sinit" 1
    Object__clinit
    return 0
}
def ComparableObject__initFields [this: int] {
    return 0
}
def ComparableObject__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ComparableObject__initFields $this)
}
def ComparableObject__new_0 [] {
    ComparableObject__clinit
    mut this = jnew $jcid_ComparableObject $jsize_ComparableObject
    ComparableObject__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ComparableObject__m_compareTo_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    if ((jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this) < (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_anyType)) {
        return (-1)
    } else if ((jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this) > (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $l_anyType)) {
        return 1
    }
    return 0
    return 0
}

