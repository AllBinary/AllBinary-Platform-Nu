#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.logic.util.cache
# jclass CacheInterfaceFactory extends Object
# jglobal CacheInterfaceFactory__sinit int 0
def CacheInterfaceFactory__clinit [] {
    if ((jgg "CacheInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "CacheInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def CacheInterfaceFactory__initFields [this: int] {
    return 0
}
def CacheInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CacheInterfaceFactory__initFields $this
    return 0
}
def CacheInterfaceFactory__new_0 [] {
    CacheInterfaceFactory__clinit
    mut this = jnew $jcid_CacheInterfaceFactory $jsize_CacheInterfaceFactory
    CacheInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CacheInterfaceFactory__s_getInstance_2__pOO [p_cacheType: int, p_cachePolicy: int] {
    CacheInterfaceFactory__clinit
    mut l_cacheType = $p_cacheType
    mut l_cachePolicy = $p_cachePolicy
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e6bc6fd8a34a16ae" [78 111 32 115 117 99 104 32])) (jm_toString_0 $l_cacheType)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

