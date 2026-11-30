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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
# jglobal InputAutomationRobotOSGIServiceVisitor__sinit int 0
def InputAutomationRobotOSGIServiceVisitor__clinit [] {
    if ((jgg "InputAutomationRobotOSGIServiceVisitor__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotOSGIServiceVisitor__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotOSGIServiceVisitor__initFields [this: int] {
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotOSGIServiceVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotOSGIServiceVisitor__initFields $this
    return 0
}
def InputAutomationRobotOSGIServiceVisitor__new_0 [] {
    InputAutomationRobotOSGIServiceVisitor__clinit
    mut this = jnew $jcid_InputAutomationRobotOSGIServiceVisitor $jsize_InputAutomationRobotOSGIServiceVisitor
    InputAutomationRobotOSGIServiceVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_visit_1__hO $this $l_anyType)
    return 0
}
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO [this: int, p_osgiServiceInterface: int] {
    mut l_osgiServiceInterface = $p_osgiServiceInterface
    loop {
        jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil $this) (jgetf_START (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputAutomationRobotServiceInterface = $l_osgiServiceInterface
        mut l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0 $l_inputAutomationRobotServiceInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N68955 = true
            loop {
                if (not $jfirst_N68955) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68955 = false
                if (not ($l_index < (jr_alen $l_inputRobotInterfaceArray))) {
                    break
                }
                jm_putF_3__hSOS (InputAutomationRobotOSGIServiceVisitor__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32])) (jm_getName_0 (jr_aget $l_inputRobotInterfaceArray $l_index))) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget $l_inputRobotInterfaceArray $l_index)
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
        jm_put_4__hSOSU (InputAutomationRobotOSGIServiceVisitor__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationRobotOSGIServiceVisitor__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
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

