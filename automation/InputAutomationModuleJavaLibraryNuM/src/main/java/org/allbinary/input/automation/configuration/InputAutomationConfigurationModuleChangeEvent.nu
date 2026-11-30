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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationModuleChangeEvent extends Object
# jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
# jglobal InputAutomationConfigurationModuleChangeEvent__sinit int 0
def InputAutomationConfigurationModuleChangeEvent__clinit [] {
    if ((jgg "InputAutomationConfigurationModuleChangeEvent__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationConfigurationModuleChangeEvent__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationConfigurationModuleChangeEvent__initFields [this: int] {
    return 0
}
def InputAutomationConfigurationModuleChangeEvent__init_1 [this: int, p_inputAutomationModuleConfiguration: int] {
    mut l_inputAutomationModuleConfiguration = $p_inputAutomationModuleConfiguration
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationConfigurationModuleChangeEvent__initFields $this
    jm_setInputAutomationModuleConfiguration_1__hO $this $l_inputAutomationModuleConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationConfigurationModuleChangeEvent__new_1 [p_inputAutomationModuleConfiguration: int] {
    InputAutomationConfigurationModuleChangeEvent__clinit
    mut this = jnew $jcid_InputAutomationConfigurationModuleChangeEvent $jsize_InputAutomationConfigurationModuleChangeEvent
    InputAutomationConfigurationModuleChangeEvent__init_1 $this $p_inputAutomationModuleConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 [this: int] {
    return (InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration $this)
    return 0
}
def InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO [this: int, p_inputAutomationModuleConfiguration: int] {
    mut l_inputAutomationModuleConfiguration = $p_inputAutomationModuleConfiguration
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration $this $l_inputAutomationModuleConfiguration
    return 0
}

