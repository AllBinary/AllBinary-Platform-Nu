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
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
# jglobal InputAutomationModuleOSGIServiceVisitor__sinit int 0
def InputAutomationModuleOSGIServiceVisitor__clinit [] {
    if ((jgg "InputAutomationModuleOSGIServiceVisitor__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleOSGIServiceVisitor__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleOSGIServiceVisitor__initFields [this: int] {
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleOSGIServiceVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleOSGIServiceVisitor__initFields $this
    return 0
}
def InputAutomationModuleOSGIServiceVisitor__new_0 [] {
    InputAutomationModuleOSGIServiceVisitor__clinit
    mut this = jnew $jcid_InputAutomationModuleOSGIServiceVisitor $jsize_InputAutomationModuleOSGIServiceVisitor
    InputAutomationModuleOSGIServiceVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_visit_1__hO $this $l_anyType)
    return 0
}
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO [this: int, p_osgiServiceInterface: int] {
    mut l_osgiServiceInterface = $p_osgiServiceInterface
    loop {
        mut l_inputAutomationModuleService = $l_osgiServiceInterface
        mut l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0 $l_inputAutomationModuleService
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N68828 = true
            loop {
                if (not $jfirst_N68828) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68828 = false
                if (not ($l_index < (jr_alen $l_inputAutomationModuleInterfaceArray))) {
                    break
                }
                jm_onAdd_1__hU (InputAutomationJFrame__s_getInstance_0) (InputAutomationConfigurationUtil__s_getChangeEvent_1__hO (jr_aget $l_inputAutomationModuleInterfaceArray $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InputAutomationModuleOSGIServiceVisitor__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationModuleOSGIServiceVisitor__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

