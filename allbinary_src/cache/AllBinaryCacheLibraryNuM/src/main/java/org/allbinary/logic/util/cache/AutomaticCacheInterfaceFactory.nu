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
# jclass AutomaticCacheInterfaceFactory extends Object
# jglobal AutomaticCacheInterfaceFactory__sinit int 0
def AutomaticCacheInterfaceFactory__clinit [] {
    if ((jgg "AutomaticCacheInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "AutomaticCacheInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def AutomaticCacheInterfaceFactory__initFields [this: int] {
    return 0
}
def AutomaticCacheInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AutomaticCacheInterfaceFactory__initFields $this
    return 0
}
def AutomaticCacheInterfaceFactory__new_0 [] {
    AutomaticCacheInterfaceFactory__clinit
    mut this = jnew $jcid_AutomaticCacheInterfaceFactory $jsize_AutomaticCacheInterfaceFactory
    AutomaticCacheInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO [p_cacheableInterfaceFactoryInterface: int, p_cacheType: int, p_cachePolicy: int] {
    AutomaticCacheInterfaceFactory__clinit
    mut l_cacheableInterfaceFactoryInterface = $p_cacheableInterfaceFactoryInterface
    mut l_cacheType = $p_cacheType
    mut l_cachePolicy = $p_cachePolicy
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e6bc6fd8a34a16ae" [78 111 32 115 117 99 104 32])) (jm_toString_0 $l_cacheType)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

