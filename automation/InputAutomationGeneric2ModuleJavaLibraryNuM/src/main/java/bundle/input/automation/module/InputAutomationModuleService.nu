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
# jpackage bundle.input.automation.module
# jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
# jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
# jglobal InputAutomationModuleService__sinit int 0
def InputAutomationModuleService__clinit [] {
    if ((jgg "InputAutomationModuleService__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleService__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleService__initFields [this: int] {
    return 0
}
def InputAutomationModuleService__init_1 [this: int, p_inputAutomationModuleInterfaceArray: int] {
    mut l_inputAutomationModuleInterfaceArray = $p_inputAutomationModuleInterfaceArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleService__initFields $this
    jm_setInputAutomationModuleInterfaceArray_1__hA $this $l_inputAutomationModuleInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleService__new_1 [p_inputAutomationModuleInterfaceArray: int] {
    InputAutomationModuleService__clinit
    mut this = jnew $jcid_InputAutomationModuleService $jsize_InputAutomationModuleService
    InputAutomationModuleService__init_1 $this $p_inputAutomationModuleInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 [this: int] {
    return (InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray $this)
    return 0
}
def InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA [this: int, p_inputAutomationModuleInterfaceArray: int] {
    mut l_inputAutomationModuleInterfaceArray = $p_inputAutomationModuleInterfaceArray
    InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray $this $l_inputAutomationModuleInterfaceArray
    return 0
}

