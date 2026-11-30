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
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
# jglobal OSGIServiceUtil__sinit int 0
# jglobal OSGIServiceUtil__sv_instance int 0
def OSGIServiceUtil__sget_instance [] {
    OSGIServiceUtil__clinit
    return (jgg "OSGIServiceUtil__sv_instance")
}
def OSGIServiceUtil__sset_instance [v: int] {
    OSGIServiceUtil__clinit
    jgs "OSGIServiceUtil__sv_instance" $v
    return $v
}
def OSGIServiceUtil__clinit [] {
    if ((jgg "OSGIServiceUtil__sinit") != 0) {
        return 0
    }
    jgs "OSGIServiceUtil__sinit" 1
    Object__clinit
    jgs "OSGIServiceUtil__sv_instance" (OSGIServiceUtil__new_0)
    return 0
}
def OSGIServiceUtil__initFields [this: int] {
    OSGIServiceUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OSGIServiceUtil__s_getInstance_0 [] {
    OSGIServiceUtil__clinit
    return (OSGIServiceUtil__sget_instance)
    return 0
}
def OSGIServiceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OSGIServiceUtil__initFields $this
    return 0
}
def OSGIServiceUtil__new_0 [] {
    OSGIServiceUtil__clinit
    mut this = jnew $jcid_OSGIServiceUtil $jsize_OSGIServiceUtil
    OSGIServiceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OSGIServiceUtil__m_getServicesObjectVector_2__pOA [this: int, p_bundleContext: int, p_serviceReferences: int] {
    mut l_bundleContext = $p_bundleContext
    mut l_serviceReferences = $p_serviceReferences
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_serviceReferences != 0) {
        mut l_size = jr_alen $l_serviceReferences
        jm_putF_3__hSOS (OSGIServiceUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_17db914505f70d5e" [83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101 115 58 32])) (jr_strOfLong $l_size)) $this (jr_str (jr_lit "jls_dc06652e49c3b5af" [103 101 116 83 101 114 118 105 99 101 115 79 98 106 101 99 116 86 101 99 116 111 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N68816 = true
            loop {
                if (not $jfirst_N68816) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68816 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_serviceReference = jr_aget $l_serviceReferences $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_serviceReference != 0) {
                    mut l_osgiServiceInterface = jm_getService_1__hO $l_bundleContext $l_serviceReference
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_osgiServiceInterface == 0) {
                        jthrow (Exception__new_1 (jr_str (jr_lit "jls_61cd190dd7a9d502" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 82 101 102 101 114 101 110 99 101])))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_add_1__hO $l_vector $l_osgiServiceInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_vector
    return 0
}

