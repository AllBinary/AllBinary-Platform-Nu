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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
# jglobal TestModuleFactory__sinit int 0
# jglobal TestModuleFactory__sv_NAME int 0
def TestModuleFactory__sget_NAME [] {
    TestModuleFactory__clinit
    return (jgg "TestModuleFactory__sv_NAME")
}
def TestModuleFactory__sset_NAME [v: int] {
    TestModuleFactory__clinit
    jgs "TestModuleFactory__sv_NAME" $v
    return $v
}
def TestModuleFactory__clinit [] {
    if ((jgg "TestModuleFactory__sinit") != 0) {
        return 0
    }
    jgs "TestModuleFactory__sinit" 1
    AbstractInputAutomationFactory__clinit
    jgs "TestModuleFactory__sv_NAME" (jr_concat (jr_str (jr_lit "jls_41e2be2294fb59a2" [84 101 115 116 32 78 101 119 32 71 97 109 101])) (InputAutomationModuleData__sget_MODULE_NAME_END))
    return 0
}
def TestModuleFactory__initFields [this: int] {
    return 0
}
def TestModuleFactory__init_0 [this: int] {
    AbstractInputAutomationFactory__init_2 $this (TestModuleFactory__uget_NAME $this) (BlankModuleConfigurationJPanel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestModuleFactory__initFields $this
    return 0
}
def TestModuleFactory__new_0 [] {
    TestModuleFactory__clinit
    mut this = jnew $jcid_TestModuleFactory $jsize_TestModuleFactory
    TestModuleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestModuleFactory__m_getName_0 [this: int] {
    return (TestModuleFactory__sget_NAME)
    return 0
}
def TestModuleFactory__m_getConfigurationJPanel_0 [this: int] {
    return (TestModuleFactory__uget_blankModuleConfigurationJPanel $this)
    return 0
}
def TestModuleFactory__m_getInstance_0 [this: int] {
    return 0
    return 0
}

