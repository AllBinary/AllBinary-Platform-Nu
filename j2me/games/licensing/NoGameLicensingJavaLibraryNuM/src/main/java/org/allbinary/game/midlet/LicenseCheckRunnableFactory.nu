#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.midlet
# jclass LicenseCheckRunnableFactory extends Object
# jglobal LicenseCheckRunnableFactory__sinit int 0
def LicenseCheckRunnableFactory__clinit [] {
    if ((jgg "LicenseCheckRunnableFactory__sinit") != 0) {
        return 0
    }
    jgs "LicenseCheckRunnableFactory__sinit" 1
    Object__clinit
    return 0
}
def LicenseCheckRunnableFactory__initFields [this: int] {
    return 0
}
def LicenseCheckRunnableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseCheckRunnableFactory__initFields $this)
}
def LicenseCheckRunnableFactory__new_0 [] {
    LicenseCheckRunnableFactory__clinit
    mut this = jnew $jcid_LicenseCheckRunnableFactory $jsize_LicenseCheckRunnableFactory
    LicenseCheckRunnableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseCheckRunnableFactory__m_getInstance_1__pO [this: int, p_specialDemoGameMidlet: int] {
    mut l_specialDemoGameMidlet = $p_specialDemoGameMidlet
    return (NullABRunnable__s_getInstance_0)
    return 0
}

