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
# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
# jglobal InitEmulatorFactory__sinit int 0
# jglobal InitEmulatorFactory__sv_instance int 0
def InitEmulatorFactory__sget_instance [] {
    InitEmulatorFactory__clinit
    return (jgg "InitEmulatorFactory__sv_instance")
}
def InitEmulatorFactory__sset_instance [v: int] {
    InitEmulatorFactory__clinit
    jgs "InitEmulatorFactory__sv_instance" $v
    return $v
}
def InitEmulatorFactory__clinit [] {
    if ((jgg "InitEmulatorFactory__sinit") != 0) {
        return 0
    }
    jgs "InitEmulatorFactory__sinit" 1
    Object__clinit
    jgs "InitEmulatorFactory__sv_instance" (InitEmulatorFactory__new_0)
    return 0
}
def InitEmulatorFactory__initFields [this: int] {
    InitEmulatorFactory__uset_initEmulator $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitEmulatorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InitEmulatorFactory__initFields $this)
}
def InitEmulatorFactory__new_0 [] {
    InitEmulatorFactory__clinit
    mut this = jnew $jcid_InitEmulatorFactory $jsize_InitEmulatorFactory
    InitEmulatorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitEmulatorFactory__s_getInstance_0 [] {
    InitEmulatorFactory__clinit
    return (InitEmulatorFactory__sget_instance)
    return 0
}
def InitEmulatorFactory__m_setInitEmulator_1__pZ [this: int, p_initEmulator: int] {
    mut l_initEmulator = $p_initEmulator
    InitEmulatorFactory__uset_initEmulator $this $l_initEmulator
    return 0
}
def InitEmulatorFactory__m_isInitEmulator_0 [this: int] {
    return (InitEmulatorFactory__uget_initEmulator $this)
    return 0
}

