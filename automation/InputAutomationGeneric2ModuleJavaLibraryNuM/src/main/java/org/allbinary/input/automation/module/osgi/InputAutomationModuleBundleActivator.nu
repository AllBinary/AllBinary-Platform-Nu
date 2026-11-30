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
# jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
# jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
# jglobal InputAutomationModuleBundleActivator__sinit int 0
def InputAutomationModuleBundleActivator__clinit [] {
    if ((jgg "InputAutomationModuleBundleActivator__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleBundleActivator__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleBundleActivator__initFields [this: int] {
    InputAutomationModuleBundleActivator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleBundleActivator__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleBundleActivator__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__new_0 [] {
    InputAutomationModuleBundleActivator__clinit
    mut this = jnew $jcid_InputAutomationModuleBundleActivator $jsize_InputAutomationModuleBundleActivator
    InputAutomationModuleBundleActivator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleBundleActivator__m_init_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    mut l_serviceReference = jm_getServiceReference_1__hS $l_context (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_serviceReference != 0) {
        mut l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO $l_context $l_serviceReference
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_inputAutomationConfigurationModuleChangeListener == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_34634decd1a9b62e" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_inputAutomationConfigurationModuleChangeListener
    } else {
        jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ac14788457979a8a" [78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32])) (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))) $this (jr_str (jr_lit "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_addModules_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    loop {
        jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO $this $l_context
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_inputAutomationConfigurationModuleChangeListener != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N68921 = true
                loop {
                    if (not $jfirst_N68921) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N68921 = false
                    if (not ($l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 $this)))) {
                        break
                    }
                    mut l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_onAdd_1__hO $l_inputAutomationConfigurationModuleChangeListener $l_inputAutomationConfigurationModuleChangeEvent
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
        jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_registerAsService_1__pO [this: int, p_bundleContext: int] {
    mut l_bundleContext = $p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS $l_bundleContext (InputAutomationModuleBundleActivator__u_getServiceFactory_0 $this) (jm_getName_0 (jr_str (jr_lit "jls_19a3e0313bafdc4f" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_removeModules_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    loop {
        jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e05b0ca995c9f522" [114 101 109 111 118 101 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO $this $l_context
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_inputAutomationConfigurationModuleChangeListener != 0) {
            if true {
                mut l_index = 0
                mut jfirst_N69488 = true
                loop {
                    if (not $jfirst_N69488) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N69488 = false
                    if (not ($l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 $this)))) {
                        break
                    }
                    mut l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 $this) $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_onRemove_1__hO $l_inputAutomationConfigurationModuleChangeListener $l_inputAutomationConfigurationModuleChangeEvent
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
        jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e05b0ca995c9f522" [114 101 109 111 118 101 77 111 100 117 108 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_start_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addModules_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_registerAsService_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_stop_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b907083bd5ad1fd2" [115 116 111 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeModules_1__hO $this $l_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 [this: int] {
    return (InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface $this)
    return 0
}
def InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA [this: int, p_inputAutomationModuleInterface: int] {
    mut l_inputAutomationModuleInterface = $p_inputAutomationModuleInterface
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface $this $l_inputAutomationModuleInterface
    return 0
}
def InputAutomationModuleBundleActivator__m_getServiceFactory_0 [this: int] {
    return (InputAutomationModuleBundleActivator__uget_serviceFactory $this)
    return 0
}
def InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO [this: int, p_serviceObject: int] {
    mut l_serviceObject = $p_serviceObject
    InputAutomationModuleBundleActivator__uset_serviceFactory $this $l_serviceObject
    return 0
}

