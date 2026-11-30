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
# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
# jglobal InputAutomationServiceConsumer__sinit int 0
def InputAutomationServiceConsumer__clinit [] {
    if ((jgg "InputAutomationServiceConsumer__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationServiceConsumer__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationServiceConsumer__initFields [this: int] {
    InputAutomationServiceConsumer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationServiceConsumer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationServiceConsumer__uset_osgiServiceUtil $this (OSGIServiceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationServiceConsumer__init_3 [this: int, p_registryName: int, p_bundleContext: int, p_osgiServiceVisitorInterface: int] {
    mut l_registryName = $p_registryName
    mut l_bundleContext = $p_bundleContext
    mut l_osgiServiceVisitorInterface = $p_osgiServiceVisitorInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationServiceConsumer__initFields $this
    jm_setRegistryName_1__hS $this $l_registryName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBundleContext_1__hO $this $l_bundleContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOsgiServiceVisitorInterface_1__hO $this $l_osgiServiceVisitorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationServiceConsumer__new_3 [p_registryName: int, p_bundleContext: int, p_osgiServiceVisitorInterface: int] {
    InputAutomationServiceConsumer__clinit
    mut this = jnew $jcid_InputAutomationServiceConsumer $jsize_InputAutomationServiceConsumer
    InputAutomationServiceConsumer__init_3 $this $p_registryName $p_bundleContext $p_osgiServiceVisitorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationServiceConsumer__m_process_0 [this: int] {
    jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil $this) (jgetf_START (InputAutomationServiceConsumer__uget_commonStrings $this)) $this (jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_getServicesObjectVector_2__hOA (InputAutomationServiceConsumer__uget_osgiServiceUtil $this) (jm_getBundleContext_0 $this) (jm_getServiceReferences_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil $this) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea" [80 114 111 99 101 115 115 105 110 103 32])) (jr_strOfLong (jm_size_0 $l_vector))) (jr_str (jr_lit "jls_876138526c8da383" [32 83 101 114 118 105 99 101 115]))) $this (jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_osgiServiceInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N68744 = true
        loop {
            if (not $jfirst_N68744) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68744 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_osgiServiceInterface = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_visit_1__hO (InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 $this) $l_osgiServiceInterface) != 0) { 0 } else { 1 }) != 0) {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_b5ddcdf170d00a98" [85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 115 101 114 118 105 99 101 58 32])) (jr_strOf $l_osgiServiceInterface)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationServiceConsumer__m_getServiceReferences_0 [this: int] {
    return (jm_getServiceReferences_2__hON (jm_getBundleContext_0 $this) (jm_getRegistryName_0 $this) 0)
    return 0
}
def InputAutomationServiceConsumer__m_getBundleContext_0 [this: int] {
    return (InputAutomationServiceConsumer__uget_bundleContext $this)
    return 0
}
def InputAutomationServiceConsumer__m_setBundleContext_1__pO [this: int, p_aBundleContext: int] {
    mut l_aBundleContext = $p_aBundleContext
    InputAutomationServiceConsumer__uset_bundleContext $this $l_aBundleContext
    return 0
}
def InputAutomationServiceConsumer__m_getRegistryName_0 [this: int] {
    return (InputAutomationServiceConsumer__uget_registryName $this)
    return 0
}
def InputAutomationServiceConsumer__m_setRegistryName_1__pS [this: int, p_registryName: int] {
    mut l_registryName = $p_registryName
    InputAutomationServiceConsumer__uset_registryName $this $l_registryName
    return 0
}
def InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 [this: int] {
    return (InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface $this)
    return 0
}
def InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO [this: int, p_osgiServiceVisitorInterface: int] {
    mut l_osgiServiceVisitorInterface = $p_osgiServiceVisitorInterface
    InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface $this $l_osgiServiceVisitorInterface
    return 0
}

