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
# jpackage org.allbinary.logic.util.cache
# jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal NoCacheableFactory__sinit int 0
def NoCacheableFactory__clinit [] {
    if ((jgg "NoCacheableFactory__sinit") != 0) {
        return 0
    }
    jgs "NoCacheableFactory__sinit" 1
    Object__clinit
    return 0
}
def NoCacheableFactory__initFields [this: int] {
    return 0
}
def NoCacheableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoCacheableFactory__initFields $this
    return 0
}
def NoCacheableFactory__new_0 [] {
    NoCacheableFactory__clinit
    mut this = jnew $jcid_NoCacheableFactory $jsize_NoCacheableFactory
    NoCacheableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoCacheableFactory__m_getInstance_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_f9f5b0c7570a42cd" [84 104 105 115 32 70 97 99 116 111 114 121 32 68 111 101 115 32 78 111 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

