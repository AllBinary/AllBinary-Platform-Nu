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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
# jglobal InputAutomationModuleServiceFactory__sinit int 0
def InputAutomationModuleServiceFactory__clinit [] {
    if ((jgg "InputAutomationModuleServiceFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleServiceFactory__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleServiceFactory__initFields [this: int] {
    InputAutomationModuleServiceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleServiceFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleServiceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleServiceFactory__initFields $this
    return 0
}
def InputAutomationModuleServiceFactory__new_0 [] {
    InputAutomationModuleServiceFactory__clinit
    mut this = jnew $jcid_InputAutomationModuleServiceFactory $jsize_InputAutomationModuleServiceFactory
    InputAutomationModuleServiceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleServiceFactory__m_getService_2__pOO [this: int, p_bundle: int, p_registration: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    jm_putF_3__hSOS (InputAutomationModuleServiceFactory__uget_logUtil $this) (jgetf_START (InputAutomationModuleServiceFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b2fafe0bcd56c223" [103 101 116 83 101 114 118 105 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputAutomationModuleService__new_1 (jm_getInputAutomationModuleInterfaceArray_0 $this))
    return 0
}
def InputAutomationModuleServiceFactory__m_ungetService_3__pOOO [this: int, p_bundle: int, p_registration: int, p_service: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    mut l_service = $p_service
    return 0
}
def InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 [this: int] {
    return (InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray $this)
    return 0
}
def InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA [this: int, p_inputAutomationModuleInterfaceArray: int] {
    mut l_inputAutomationModuleInterfaceArray = $p_inputAutomationModuleInterfaceArray
    InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray $this $l_inputAutomationModuleInterfaceArray
    return 0
}

