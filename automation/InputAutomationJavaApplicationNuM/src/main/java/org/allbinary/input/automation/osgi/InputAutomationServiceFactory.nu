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
# jpackage org.allbinary.input.automation.osgi
# jclass InputAutomationServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationServiceFactory logUtil commonStrings
# jglobal InputAutomationServiceFactory__sinit int 0
# jglobal InputAutomationServiceFactory__sv_inputAutomationServiceFactory int 0
def InputAutomationServiceFactory__sget_inputAutomationServiceFactory [] {
    InputAutomationServiceFactory__clinit
    return (jgg "InputAutomationServiceFactory__sv_inputAutomationServiceFactory")
}
def InputAutomationServiceFactory__sset_inputAutomationServiceFactory [v: int] {
    InputAutomationServiceFactory__clinit
    jgs "InputAutomationServiceFactory__sv_inputAutomationServiceFactory" $v
    return $v
}
def InputAutomationServiceFactory__clinit [] {
    if ((jgg "InputAutomationServiceFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationServiceFactory__sinit" 1
    Object__clinit
    jgs "InputAutomationServiceFactory__sv_inputAutomationServiceFactory" (InputAutomationServiceFactory__new_0)
    return 0
}
def InputAutomationServiceFactory__initFields [this: int] {
    InputAutomationServiceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationServiceFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationServiceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationServiceFactory__initFields $this
    return 0
}
def InputAutomationServiceFactory__new_0 [] {
    InputAutomationServiceFactory__clinit
    mut this = jnew $jcid_InputAutomationServiceFactory $jsize_InputAutomationServiceFactory
    InputAutomationServiceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationServiceFactory__s_getInstance_0 [] {
    InputAutomationServiceFactory__clinit
    return (InputAutomationServiceFactory__sget_inputAutomationServiceFactory)
    return 0
}
def InputAutomationServiceFactory__m_getService_2__pOO [this: int, p_bundle: int, p_registration: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    jm_putF_3__hSOS (InputAutomationServiceFactory__uget_logUtil $this) (jgetf_START (InputAutomationServiceFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b2fafe0bcd56c223" [103 101 116 83 101 114 118 105 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputAutomationJFrame__s_getInstance_0)
    return 0
}
def InputAutomationServiceFactory__m_ungetService_3__pOOO [this: int, p_bundle: int, p_registration: int, p_service: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    mut l_service = $p_service
    return 0
}

