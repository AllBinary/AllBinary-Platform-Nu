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
# jpackage org.allbinary.business.user.role
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
# jglobal StoreRoleFactory__sinit int 0
# jglobal StoreRoleFactory__sv_instance int 0
def StoreRoleFactory__sget_instance [] {
    StoreRoleFactory__clinit
    return (jgg "StoreRoleFactory__sv_instance")
}
def StoreRoleFactory__sset_instance [v: int] {
    StoreRoleFactory__clinit
    jgs "StoreRoleFactory__sv_instance" $v
    return $v
}
def StoreRoleFactory__clinit [] {
    if ((jgg "StoreRoleFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreRoleFactory__sinit" 1
    Object__clinit
    jgs "StoreRoleFactory__sv_instance" (StoreRoleFactory__new_0)
    return 0
}
def StoreRoleFactory__initFields [this: int] {
    StoreRoleFactory__uset_roles $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreRoleFactory__uset_subscriberRoles $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreRoleFactory__uset_wholesaleRoles $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreRoleFactory__s_getInstance_0 [] {
    StoreRoleFactory__clinit
    return (StoreRoleFactory__sget_instance)
    return 0
}
def StoreRoleFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreRoleFactory__initFields $this
    mut l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (StoreRoleFactory__uget_roles $this) (jgetf_CUSTOMER $l_basicUserRoleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (StoreRoleFactory__uget_roles $this) (jgetf_SUBSCRIBERCUSTOMER $l_basicUserRoleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (StoreRoleFactory__uget_roles $this) (jgetf_WHOLESALECUSTOMER $l_basicUserRoleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (StoreRoleFactory__uget_subscriberRoles $this) (jgetf_SUBSCRIBERCUSTOMER $l_basicUserRoleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (StoreRoleFactory__uget_wholesaleRoles $this) (jgetf_WHOLESALECUSTOMER $l_basicUserRoleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreRoleFactory__new_0 [] {
    StoreRoleFactory__clinit
    mut this = jnew $jcid_StoreRoleFactory $jsize_StoreRoleFactory
    StoreRoleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreRoleFactory__m_getRoles_0 [this: int] {
    return (StoreRoleFactory__uget_roles $this)
    return 0
}
def StoreRoleFactory__m_getSubscriberRoles_0 [this: int] {
    return (StoreRoleFactory__uget_subscriberRoles $this)
    return 0
}
def StoreRoleFactory__m_getWholesaleRoles_0 [this: int] {
    return (StoreRoleFactory__uget_wholesaleRoles $this)
    return 0
}

