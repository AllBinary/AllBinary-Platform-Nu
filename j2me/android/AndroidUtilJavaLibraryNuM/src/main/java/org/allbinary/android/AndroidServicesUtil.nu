#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2019 AllBinary 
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
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
# jglobal AndroidServicesUtil__sinit int 0
# jglobal AndroidServicesUtil__sv_instance int 0
def AndroidServicesUtil__sget_instance [] {
    AndroidServicesUtil__clinit
    return (jgg "AndroidServicesUtil__sv_instance")
}
def AndroidServicesUtil__sset_instance [v: int] {
    AndroidServicesUtil__clinit
    jgs "AndroidServicesUtil__sv_instance" $v
    return $v
}
def AndroidServicesUtil__clinit [] {
    if ((jgg "AndroidServicesUtil__sinit") != 0) {
        return 0
    }
    jgs "AndroidServicesUtil__sinit" 1
    Object__clinit
    jgs "AndroidServicesUtil__sv_instance" (AndroidServicesUtil__new_0)
    return 0
}
def AndroidServicesUtil__initFields [this: int] {
    AndroidServicesUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidServicesUtil__uset_resourceUtil $this (ResourceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX $this 1000
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING $this (jr_str (jr_lit "jls_86065bf6c8faef57" [105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING $this (jr_str (jr_lit "jls_c7702150b674865c" [83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidServicesUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidServicesUtil__initFields $this)
}
def AndroidServicesUtil__new_0 [] {
    AndroidServicesUtil__clinit
    mut this = jnew $jcid_AndroidServicesUtil $jsize_AndroidServicesUtil
    AndroidServicesUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidServicesUtil__s_getInstance_0 [] {
    AndroidServicesUtil__clinit
    return (AndroidServicesUtil__sget_instance)
    return 0
}
def AndroidServicesUtil__m_isServiceRunning_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_activityManager = jm_getSystemService_1__hU (jm_getContext_0 (AndroidServicesUtil__uget_resourceUtil $this)) (Context__sget_ACTIVITY_SERVICE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_runningServicesList = jm_getRunningServices_1__hI $l_activityManager (AndroidServicesUtil__uget_SERVICE_LIMIT_MAX $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_runningServiceInfo = 0
    mut l_serviceComponent = 0
    mut l_serviceName = 0
    mut l_size = jm_size_0 $l_runningServicesList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77343 = true
        loop {
            if (not $jfirst_N77343) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77343 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_runningServiceInfo = jm_get_1__hI $l_runningServicesList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_serviceComponent = jgetf_service $l_runningServiceInfo
            $l_serviceName = jm_toString_0 $l_serviceComponent
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_indexOf_1__hS $l_serviceName $l_name) >= 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AndroidServicesUtil__uget_logUtil $this) (jr_concat (AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING $this) $l_name) $this (AndroidServicesUtil__uget_IS_SERVICE_RUNNING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}

