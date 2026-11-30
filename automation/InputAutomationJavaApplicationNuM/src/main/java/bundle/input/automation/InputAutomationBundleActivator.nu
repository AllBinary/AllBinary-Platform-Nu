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
# jpackage bundle.input.automation
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
# jglobal InputAutomationBundleActivator__sinit int 0
# jglobal InputAutomationBundleActivator__sv_moduleManagementThread int 0
def InputAutomationBundleActivator__sget_moduleManagementThread [] {
    InputAutomationBundleActivator__clinit
    return (jgg "InputAutomationBundleActivator__sv_moduleManagementThread")
}
def InputAutomationBundleActivator__sset_moduleManagementThread [v: int] {
    InputAutomationBundleActivator__clinit
    jgs "InputAutomationBundleActivator__sv_moduleManagementThread" $v
    return $v
}
# jglobal InputAutomationBundleActivator__sv_bundleContext int 0
def InputAutomationBundleActivator__sget_bundleContext [] {
    InputAutomationBundleActivator__clinit
    return (jgg "InputAutomationBundleActivator__sv_bundleContext")
}
def InputAutomationBundleActivator__sset_bundleContext [v: int] {
    InputAutomationBundleActivator__clinit
    jgs "InputAutomationBundleActivator__sv_bundleContext" $v
    return $v
}
def InputAutomationBundleActivator__clinit [] {
    if ((jgg "InputAutomationBundleActivator__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationBundleActivator__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationBundleActivator__initFields [this: int] {
    InputAutomationBundleActivator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationBundleActivator__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationBundleActivator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputAutomationBundleActivator__initFields $this)
}
def InputAutomationBundleActivator__new_0 [] {
    InputAutomationBundleActivator__clinit
    mut this = jnew $jcid_InputAutomationBundleActivator $jsize_InputAutomationBundleActivator
    InputAutomationBundleActivator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationBundleActivator__s_getBundleContext_0 [] {
    InputAutomationBundleActivator__clinit
    return (InputAutomationBundleActivator__sget_bundleContext)
    return 0
}
def InputAutomationBundleActivator__m_start_1__pO [this: int, p_bundleContext: int] {
    mut l_bundleContext = $p_bundleContext
    loop {
        jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings $this)) $this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        InputAutomationBundleActivator__uset_bundleContext $this $l_bundleContext
        InputAutomationBundleActivator__sset_moduleManagementThread (Thread__new_1 (InputAutomationNewBundleRunnable__new_1 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_start_0 (InputAutomationBundleActivator__sget_moduleManagementThread)
        if ((jgg "jexc") != 0) {
            break
        }
        InputAutomationJFrame__s_create_1__hO $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InputAutomationBundleActivator__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationBundleActivator__uget_commonStrings $this)) $this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationBundleActivator__m_registerAsService_0 [this: int] {
    OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 $this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 $this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationBundleActivator__m_useServices_0 [this: int] {
    jm_process_0 (InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_0 (InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationBundleActivator__m_stop_1__pO [this: int, p_context: int] {
    mut l_context = $p_context
    jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil $this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b907083bd5ad1fd2" [115 116 111 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((InputAutomationJFrame__s_getInstance_0) != 0) {
        InputAutomationJFrame__s_destroy_0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil $this) (jr_str (jr_lit "jls_73b85e73de91fba5" [78 111 116 104 105 110 103 32 116 111 32 115 116 111 112])) $this (jr_str (jr_lit "jls_b907083bd5ad1fd2" [115 116 111 112]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

