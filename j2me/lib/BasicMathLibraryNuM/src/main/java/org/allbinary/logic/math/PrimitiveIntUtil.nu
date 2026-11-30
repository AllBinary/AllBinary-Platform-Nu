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
# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
# jglobal PrimitiveIntUtil__sinit int 0
def PrimitiveIntUtil__clinit [] {
    if ((jgg "PrimitiveIntUtil__sinit") != 0) {
        return 0
    }
    jgs "PrimitiveIntUtil__sinit" 1
    Object__clinit
    return 0
}
def PrimitiveIntUtil__initFields [this: int] {
    return 0
}
def PrimitiveIntUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrimitiveIntUtil__initFields $this
    return 0
}
def PrimitiveIntUtil__new_0 [] {
    PrimitiveIntUtil__clinit
    mut this = jnew $jcid_PrimitiveIntUtil $jsize_PrimitiveIntUtil
    PrimitiveIntUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimitiveIntUtil__s_getArrayInstance_0 [] {
    PrimitiveIntUtil__clinit
    return (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    return 0
}
def PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 [] {
    PrimitiveIntUtil__clinit
    return (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    return 0
}

