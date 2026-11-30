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
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
# jglobal BasicUserRole__sinit int 0
def BasicUserRole__clinit [] {
    if ((jgg "BasicUserRole__sinit") != 0) {
        return 0
    }
    jgs "BasicUserRole__sinit" 1
    Object__clinit
    return 0
}
def BasicUserRole__initFields [this: int] {
    return 0
}
def BasicUserRole__init_4 [this: int, p_aRole: int, p_a_int_RoleId: int, p_aSessionTimeout: int, p_aSessionInactivityTimeout: int] {
    mut l_aRole = $p_aRole
    mut l_a_int_RoleId = $p_a_int_RoleId
    mut l_aSessionTimeout = $p_aSessionTimeout
    mut l_aSessionInactivityTimeout = $p_aSessionInactivityTimeout
    BasicUserRole__init_5 $this $l_aRole $l_aRole $l_a_int_RoleId $l_aSessionTimeout $l_aSessionInactivityTimeout
    return 0
}
def BasicUserRole__new_4 [p_aRole: int, p_a_int_RoleId: int, p_aSessionTimeout: int, p_aSessionInactivityTimeout: int] {
    BasicUserRole__clinit
    mut this = jnew $jcid_BasicUserRole $jsize_BasicUserRole
    BasicUserRole__init_4 $this $p_aRole $p_a_int_RoleId $p_aSessionTimeout $p_aSessionInactivityTimeout
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicUserRole__init_5 [this: int, p_aRole: int, p_aDisplayValue: int, p_a_int_RoleId: int, p_aSessionTimeout: int, p_aSessionInactivityTimeout: int] {
    mut l_aRole = $p_aRole
    mut l_aDisplayValue = $p_aDisplayValue
    mut l_a_int_RoleId = $p_a_int_RoleId
    mut l_aSessionTimeout = $p_aSessionTimeout
    mut l_aSessionInactivityTimeout = $p_aSessionInactivityTimeout
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRole__initFields $this
    BasicUserRole__uset_m_int_RoleId $this $l_a_int_RoleId
    BasicUserRole__uset_role $this $l_aRole
    BasicUserRole__uset_displayValue $this $l_aDisplayValue
    BasicUserRole__uset_sessionTimeout $this $l_aSessionTimeout
    BasicUserRole__uset_sessionInactivityTimeout $this $l_aSessionInactivityTimeout
    jm_add_1__hO (jgetf_roleVector (BasicUserRoles__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicUserRole__new_5 [p_aRole: int, p_aDisplayValue: int, p_a_int_RoleId: int, p_aSessionTimeout: int, p_aSessionInactivityTimeout: int] {
    BasicUserRole__clinit
    mut this = jnew $jcid_BasicUserRole $jsize_BasicUserRole
    BasicUserRole__init_5 $this $p_aRole $p_aDisplayValue $p_a_int_RoleId $p_aSessionTimeout $p_aSessionInactivityTimeout
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicUserRole__m_getRoleId_0 [this: int] {
    return (BasicUserRole__uget_m_int_RoleId $this)
    return 0
}
def BasicUserRole__m_getRole_0 [this: int] {
    return (BasicUserRole__uget_role $this)
    return 0
}
def BasicUserRole__m_getSessionTimeout_0 [this: int] {
    return (BasicUserRole__uget_sessionTimeout $this)
    return 0
}
def BasicUserRole__m_getSessionInactivityTimeout_0 [this: int] {
    return (BasicUserRole__uget_sessionInactivityTimeout $this)
    return 0
}
def BasicUserRole__m_equals_1__pO [this: int, p_basicUserRole: int] {
    mut l_basicUserRole = $p_basicUserRole
    if ((jm_getRoleId_0 $this) == (jm_getRoleId_0 $l_basicUserRole)) {
        return 1
    }
    return 0
    return 0
}
def BasicUserRole__m_toString_0 [this: int] {
    return (jm_getRole_0 $this)
    return 0
}

