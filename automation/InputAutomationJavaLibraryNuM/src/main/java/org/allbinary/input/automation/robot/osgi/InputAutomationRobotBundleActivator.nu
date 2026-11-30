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
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
# jglobal InputAutomationRobotBundleActivator__sinit int 0
def InputAutomationRobotBundleActivator__clinit [] {
    if ((jgg "InputAutomationRobotBundleActivator__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotBundleActivator__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotBundleActivator__initFields [this: int] {
    InputAutomationRobotBundleActivator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotBundleActivator__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotBundleActivator__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__new_0 [] {
    InputAutomationRobotBundleActivator__clinit
    mut this = jnew $jcid_InputAutomationRobotBundleActivator $jsize_InputAutomationRobotBundleActivator
    InputAutomationRobotBundleActivator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotBundleActivator__m_init_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_registerAsService_1__pO [this: int, p_bundleContext: int] {
    mut l_bundleContext = $p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS $l_bundleContext (InputAutomationRobotBundleActivator__u_getServiceFactory_0 $this) (jm_getName_0 (jr_str (jr_lit "jls_0ffed60da496064d" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    mut l_serviceReference = jm_getServiceReference_1__hS $l_context (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_serviceReference != 0) {
        mut l_inputAutomationRobotChangeListener = jm_getService_1__hO $l_context $l_serviceReference
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_inputAutomationRobotChangeListener == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_34634decd1a9b62e" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_inputAutomationRobotChangeListener
    } else {
        jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ac14788457979a8a" [78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32])) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))) $this (jr_str (jr_lit "jls_b5acd8e7069ecff9" [103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_addRobots_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    loop {
        jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_88f8a73fff5adfbd" [97 100 100 82 111 98 111 116 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO $this $l_context
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_inputAutomationRobotChangeListener != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N69417 = true
                loop {
                    if (not $jfirst_N69417) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N69417 = false
                    if (not ($l_index < (jr_alen (jm_getInputRobotInterface_0 $this)))) {
                        break
                    }
                    mut l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_onAdd_1__hO $l_inputAutomationRobotChangeListener $l_inputAutomationRobotChangeEvent
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_removeRobots_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    loop {
        jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_451716f4e48eafaf" [114 101 109 111 118 101 82 111 98 111 116 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO $this $l_context
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_inputAutomationRobotChangeListener != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N69869 = true
                loop {
                    if (not $jfirst_N69869) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N69869 = false
                    if (not ($l_index < (jr_alen (jm_getInputRobotInterface_0 $this)))) {
                        break
                    }
                    mut l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_onRemove_1__hO $l_inputAutomationRobotChangeListener $l_inputAutomationRobotChangeEvent
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_451716f4e48eafaf" [114 101 109 111 118 101 82 111 98 111 116 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_start_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings $this)) $this (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addRobots_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_registerAsService_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_stop_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil $this) (jr_str (jr_lit "jls_c08517d2de686fb9" [83 116 111 112])) $this (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeRobots_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotBundleActivator__m_getServiceFactory_0 [this: int] {
    return (InputAutomationRobotBundleActivator__uget_serviceFactory $this)
    return 0
}
def InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO [this: int, p_serviceObject: int] {
    mut l_serviceObject = $p_serviceObject
    InputAutomationRobotBundleActivator__uset_serviceFactory $this $l_serviceObject
    return 0
}
def InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 [this: int] {
    return (InputAutomationRobotBundleActivator__uget_inputRobotInterface $this)
    return 0
}
def InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA [this: int, p_inputRobotInterface: int] {
    mut l_inputRobotInterface = $p_inputRobotInterface
    InputAutomationRobotBundleActivator__uset_inputRobotInterface $this $l_inputRobotInterface
    return 0
}

