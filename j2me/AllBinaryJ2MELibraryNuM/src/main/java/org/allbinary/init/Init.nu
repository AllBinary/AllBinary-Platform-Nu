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
# jpackage org.allbinary.init
# jclass Init extends Object implements InitInterface
# jfield Init commonStrings
# jglobal Init__sinit int 0
def Init__clinit [] {
    if ((jgg "Init__sinit") != 0) {
        return 0
    }
    jgs "Init__sinit" 1
    Object__clinit
    return 0
}
def Init__initFields [this: int] {
    Init__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Init__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Init__initFields $this)
}
def Init__new_0 [] {
    Init__clinit
    mut this = jnew $jcid_Init $jsize_Init
    Init__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Init__m_init_0 [this: int] {
    return 0
}

