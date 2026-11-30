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
# jclass LicensedDemoSetupFactory extends Object
# jglobal LicensedDemoSetupFactory__sinit int 0
def LicensedDemoSetupFactory__clinit [] {
    if ((jgg "LicensedDemoSetupFactory__sinit") != 0) {
        return 0
    }
    jgs "LicensedDemoSetupFactory__sinit" 1
    Object__clinit
    return 0
}
def LicensedDemoSetupFactory__initFields [this: int] {
    return 0
}
def LicensedDemoSetupFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicensedDemoSetupFactory__initFields $this)
}
def LicensedDemoSetupFactory__new_0 [] {
    LicensedDemoSetupFactory__clinit
    mut this = jnew $jcid_LicensedDemoSetupFactory $jsize_LicensedDemoSetupFactory
    LicensedDemoSetupFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicensedDemoSetupFactory__m_getInstance_0 [this: int] {
    return (DemoSetup__new_0)
    return 0
}

