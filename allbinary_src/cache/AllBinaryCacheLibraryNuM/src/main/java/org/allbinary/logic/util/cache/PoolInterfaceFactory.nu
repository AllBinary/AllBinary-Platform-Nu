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
# jclass PoolInterfaceFactory extends Object
# jglobal PoolInterfaceFactory__sinit int 0
def PoolInterfaceFactory__clinit [] {
    if ((jgg "PoolInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "PoolInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def PoolInterfaceFactory__initFields [this: int] {
    return 0
}
def PoolInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PoolInterfaceFactory__initFields $this
    return 0
}
def PoolInterfaceFactory__new_0 [] {
    PoolInterfaceFactory__clinit
    mut this = jnew $jcid_PoolInterfaceFactory $jsize_PoolInterfaceFactory
    PoolInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PoolInterfaceFactory__s_getInstance_3__pOOO [p_cacheableInterfaceFactoryInterface: int, p_poolType: int, p_cachePolicy: int] {
    PoolInterfaceFactory__clinit
    mut l_cacheableInterfaceFactoryInterface = $p_cacheableInterfaceFactoryInterface
    mut l_poolType = $p_poolType
    mut l_cachePolicy = $p_cachePolicy
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b3e2764cb63b23d" [78 111 32 83 117 99 104 32 80 111 111 108 84 121 112 101 58 32])) (jm_toString_0 $l_poolType)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

