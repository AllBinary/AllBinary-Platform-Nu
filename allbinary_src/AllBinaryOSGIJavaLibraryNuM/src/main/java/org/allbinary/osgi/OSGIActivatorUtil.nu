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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
# jglobal OSGIActivatorUtil__sinit int 0
def OSGIActivatorUtil__clinit [] {
    if ((jgg "OSGIActivatorUtil__sinit") != 0) {
        return 0
    }
    jgs "OSGIActivatorUtil__sinit" 1
    Object__clinit
    return 0
}
def OSGIActivatorUtil__initFields [this: int] {
    return 0
}
def OSGIActivatorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OSGIActivatorUtil__initFields $this
    return 0
}
def OSGIActivatorUtil__new_0 [] {
    OSGIActivatorUtil__clinit
    mut this = jnew $jcid_OSGIActivatorUtil $jsize_OSGIActivatorUtil
    OSGIActivatorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OSGIActivatorUtil__s_registerAsService_3__pOOS [p_bundleContext: int, p_anyType: int, p_serviceName: int] {
    OSGIActivatorUtil__clinit
    mut l_bundleContext = $p_bundleContext
    mut l_anyType = $p_anyType
    mut l_serviceName = $p_serviceName
    OSGIActivatorUtil__s_registerAsService_4__hOOSU $l_bundleContext $l_anyType $l_serviceName (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OSGIActivatorUtil__s_registerAsService_4__pOOSO [p_bundleContext: int, p_anyType: int, p_serviceName: int, p_properties: int] {
    OSGIActivatorUtil__clinit
    mut l_bundleContext = $p_bundleContext
    mut l_anyType = $p_anyType
    mut l_serviceName = $p_serviceName
    mut l_properties = $p_properties
    mut l_serviceRegistration = jm_registerService_3__hSOO $l_bundleContext $l_serviceName $l_anyType $l_properties
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_serviceReference = jm_getReference_0 $l_serviceRegistration
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_serviceReference = jm_getServiceReference_1__hS $l_bundleContext $l_serviceName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_serviceReference == (jgetf_NULL_SERVICE_REFERENCE (NullServiceReferenceFactory__s_getInstance_0))) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_890dce213f6e9781" [78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

