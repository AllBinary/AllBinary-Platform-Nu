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
# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
# jglobal InputAutomationGenericModuleBundleActivator__sinit int 0
def InputAutomationGenericModuleBundleActivator__clinit [] {
    if ((jgg "InputAutomationGenericModuleBundleActivator__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationGenericModuleBundleActivator__sinit" 1
    InputAutomationModuleBundleActivator__clinit
    return 0
}
def InputAutomationGenericModuleBundleActivator__initFields [this: int] {
    return 0
}
def InputAutomationGenericModuleBundleActivator__init_0 [this: int] {
    InputAutomationModuleBundleActivator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationGenericModuleBundleActivator__initFields $this
    return 0
}
def InputAutomationGenericModuleBundleActivator__new_0 [] {
    InputAutomationGenericModuleBundleActivator__clinit
    mut this = jnew $jcid_InputAutomationGenericModuleBundleActivator $jsize_InputAutomationGenericModuleBundleActivator
    InputAutomationGenericModuleBundleActivator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationGenericModuleBundleActivator__m_init_0 [this: int] {
    mut l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInputAutomationModuleInterface_1__hU $this (jm_getInputAutomationModuleInterfaceArray_0 $l_inputAutomationGenericModuleServiceFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServiceFactory_1__hO $this $l_inputAutomationGenericModuleServiceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

