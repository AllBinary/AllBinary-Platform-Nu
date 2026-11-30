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
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
# jglobal UserRole__sinit int 0
def UserRole__clinit [] {
    if ((jgg "UserRole__sinit") != 0) {
        return 0
    }
    jgs "UserRole__sinit" 1
    Object__clinit
    return 0
}
def UserRole__initFields [this: int] {
    return 0
}
def UserRole__init_2 [this: int, p_aBasicUserRole: int, p_aUserFactoryInterface: int] {
    mut l_aBasicUserRole = $p_aBasicUserRole
    mut l_aUserFactoryInterface = $p_aUserFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserRole__initFields $this
    UserRole__uset_basicUserRole $this $l_aBasicUserRole
    UserRole__uset_userFactoryInterface $this $l_aUserFactoryInterface
    return 0
}
def UserRole__new_2 [p_aBasicUserRole: int, p_aUserFactoryInterface: int] {
    UserRole__clinit
    mut this = jnew $jcid_UserRole $jsize_UserRole
    UserRole__init_2 $this $p_aBasicUserRole $p_aUserFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserRole__m_toString_0 [this: int] {
    return (jm_toString_0 (UserRole__uget_basicUserRole $this))
    return 0
}
def UserRole__m_getBasicUserRole_0 [this: int] {
    return (UserRole__uget_basicUserRole $this)
    return 0
}
def UserRole__m_getUserFactory_0 [this: int] {
    return (UserRole__uget_userFactoryInterface $this)
    return 0
}
def UserRole__m_getSessionTimeout_0 [this: int] {
    return (jm_getSessionTimeout_0 (UserRole__uget_basicUserRole $this))
    return 0
}
def UserRole__m_getSessionInactivityTimeout_0 [this: int] {
    return (jm_getSessionInactivityTimeout_0 (UserRole__uget_basicUserRole $this))
    return 0
}

