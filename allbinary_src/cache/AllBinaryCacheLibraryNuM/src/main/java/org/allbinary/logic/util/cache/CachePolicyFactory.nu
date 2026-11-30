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
# jpackage org.allbinary.logic.util.cache
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
# jglobal CachePolicyFactory__sinit int 0
# jglobal CachePolicyFactory__sv_instance int 0
def CachePolicyFactory__sget_instance [] {
    CachePolicyFactory__clinit
    return (jgg "CachePolicyFactory__sv_instance")
}
def CachePolicyFactory__sset_instance [v: int] {
    CachePolicyFactory__clinit
    jgs "CachePolicyFactory__sv_instance" $v
    return $v
}
def CachePolicyFactory__clinit [] {
    if ((jgg "CachePolicyFactory__sinit") != 0) {
        return 0
    }
    jgs "CachePolicyFactory__sinit" 1
    Object__clinit
    jgs "CachePolicyFactory__sv_instance" (CachePolicyFactory__new_0)
    return 0
}
def CachePolicyFactory__initFields [this: int] {
    CachePolicyFactory__uset_NAME $this (jr_str (jr_lit "jls_afcc13295376fa61" [108 114 117]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (Long__sget_MAX_VALUE) 1000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (ji ((ji (1000 * 60)) * 30)) 10000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (ji ((ji (1000 * 60)) * 30)) 100000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (ji ((ji (1000 * 60)) * 1)) 5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (ji ((ji (1000 * 60)) * 1)) 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX $this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME $this) (ji ((ji (1000 * 60)) * 1)) 100)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CachePolicyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CachePolicyFactory__initFields $this)
}
def CachePolicyFactory__new_0 [] {
    CachePolicyFactory__clinit
    mut this = jnew $jcid_CachePolicyFactory $jsize_CachePolicyFactory
    CachePolicyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CachePolicyFactory__s_getInstance_0 [] {
    CachePolicyFactory__clinit
    return (CachePolicyFactory__sget_instance)
    return 0
}

