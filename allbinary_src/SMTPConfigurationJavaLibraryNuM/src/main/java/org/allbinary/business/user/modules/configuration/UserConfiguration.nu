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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
# jglobal UserConfiguration__sinit int 0
def UserConfiguration__clinit [] {
    if ((jgg "UserConfiguration__sinit") != 0) {
        return 0
    }
    jgs "UserConfiguration__sinit" 1
    Object__clinit
    return 0
}
def UserConfiguration__initFields [this: int] {
    return 0
}
def UserConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__initFields $this
    UserConfiguration__uset_userEmailConfigurationInterface $this (UserEmailConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__uset_timeCreated $this (TimeCreated__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__uset_timeLastModified $this (TimeLastModified__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserConfiguration__new_0 [] {
    UserConfiguration__clinit
    mut this = jnew $jcid_UserConfiguration $jsize_UserConfiguration
    UserConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__initFields $this
    UserConfiguration__uset_userEmailConfigurationInterface $this (UserEmailConfiguration__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__uset_timeCreated $this (TimeCreated__new_1 (jm_get_1__hS $l_hashMap (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfiguration__uset_timeLastModified $this (TimeLastModified__new_1 (jm_get_1__hS $l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserConfiguration__new_1 [p_hashMap: int] {
    UserConfiguration__clinit
    mut this = jnew $jcid_UserConfiguration $jsize_UserConfiguration
    UserConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfiguration__m_getUserEmailConfigurationInterface_0 [this: int] {
    return (UserConfiguration__uget_userEmailConfigurationInterface $this)
    return 0
}
def UserConfiguration__m_setUserEmailConfigurationInterface_1__pO [this: int, p_userEmailConfigurationInterface: int] {
    mut l_userEmailConfigurationInterface = $p_userEmailConfigurationInterface
    UserConfiguration__uset_userEmailConfigurationInterface $this $l_userEmailConfigurationInterface
    return 0
}
def UserConfiguration__m_getTimeCreated_0 [this: int] {
    return (UserConfiguration__uget_timeCreated $this)
    return 0
}
def UserConfiguration__m_getTimeLastModified_0 [this: int] {
    return (UserConfiguration__uget_timeLastModified $this)
    return 0
}
def UserConfiguration__m_setTimeCreated_1__pO [this: int, p_timeCreated: int] {
    mut l_timeCreated = $p_timeCreated
    UserConfiguration__uset_timeCreated $this $l_timeCreated
    return 0
}
def UserConfiguration__m_setTimeLastModified_1__pO [this: int, p_timeLastModified: int] {
    mut l_timeLastModified = $p_timeLastModified
    UserConfiguration__uset_timeLastModified $this $l_timeLastModified
    return 0
}

