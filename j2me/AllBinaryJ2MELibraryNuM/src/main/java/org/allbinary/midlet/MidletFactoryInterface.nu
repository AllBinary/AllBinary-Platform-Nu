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
# jpackage org.allbinary.midlet
# jclass MidletFactoryInterface extends Object
# jglobal MidletFactoryInterface__sinit int 0
def MidletFactoryInterface__clinit [] {
    if ((jgg "MidletFactoryInterface__sinit") != 0) {
        return 0
    }
    jgs "MidletFactoryInterface__sinit" 1
    Object__clinit
    return 0
}
def MidletFactoryInterface__initFields [this: int] {
    return 0
}
def MidletFactoryInterface__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MidletFactoryInterface__initFields $this)
}
def MidletFactoryInterface__new_0 [] {
    MidletFactoryInterface__clinit
    mut this = jnew $jcid_MidletFactoryInterface $jsize_MidletFactoryInterface
    MidletFactoryInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MidletFactoryInterface__m_getInstance_0 [this: int] {
    return (AllBinaryMidlet__s_getNullInstance_0)
    return 0
}

