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
# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
# jglobal InputAutomationGenericModuleServiceFactory__sinit int 0
# jglobal InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory int 0
def InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory [] {
    InputAutomationGenericModuleServiceFactory__clinit
    return (jgg "InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory")
}
def InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory [v: int] {
    InputAutomationGenericModuleServiceFactory__clinit
    jgs "InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory" $v
    return $v
}
def InputAutomationGenericModuleServiceFactory__clinit [] {
    if ((jgg "InputAutomationGenericModuleServiceFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationGenericModuleServiceFactory__sinit" 1
    InputAutomationModuleServiceFactory__clinit
    jgs "InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory" (InputAutomationGenericModuleServiceFactory__new_0)
    return 0
}
def InputAutomationGenericModuleServiceFactory__initFields [this: int] {
    InputAutomationGenericModuleServiceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationGenericModuleServiceFactory__init_0 [this: int] {
    InputAutomationModuleServiceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationGenericModuleServiceFactory__initFields $this
    loop {
        mut l_inputAutomationModuleInterfaceArray = jr_newArray 1
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_inputAutomationModuleInterfaceArray 0 (GenericModuleFactory__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setInputAutomationModuleInterfaceArray_1__hA $this $l_inputAutomationModuleInterfaceArray
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InputAutomationGenericModuleServiceFactory__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationGenericModuleServiceFactory__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (InputAutomationGenericModuleServiceFactory__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationGenericModuleServiceFactory__new_0 [] {
    InputAutomationGenericModuleServiceFactory__clinit
    mut this = jnew $jcid_InputAutomationGenericModuleServiceFactory $jsize_InputAutomationGenericModuleServiceFactory
    InputAutomationGenericModuleServiceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationGenericModuleServiceFactory__s_getInstance_0 [] {
    InputAutomationGenericModuleServiceFactory__clinit
    return (InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory)
    return 0
}

