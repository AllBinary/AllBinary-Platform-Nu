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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
# jglobal UserEmailEventConfigurationMapping__sinit int 0
def UserEmailEventConfigurationMapping__clinit [] {
    if ((jgg "UserEmailEventConfigurationMapping__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventConfigurationMapping__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventConfigurationMapping__initFields [this: int] {
    return 0
}
def UserEmailEventConfigurationMapping__init_1 [this: int, p_userEmailEventConfigurationInterface: int] {
    mut l_userEmailEventConfigurationInterface = $p_userEmailEventConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventConfigurationMapping__initFields $this
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface $this $l_userEmailEventConfigurationInterface
    return 0
}
def UserEmailEventConfigurationMapping__new_1 [p_userEmailEventConfigurationInterface: int] {
    UserEmailEventConfigurationMapping__clinit
    mut this = jnew $jcid_UserEmailEventConfigurationMapping $jsize_UserEmailEventConfigurationMapping
    UserEmailEventConfigurationMapping__init_1 $this $p_userEmailEventConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventConfigurationMapping__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UserEmailEventConfigurationData__sget_NAME) (jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) (jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def UserEmailEventConfigurationMapping__m_getKey_0 [this: int] {
    return (UserEmailEventConfigurationData__sget_NAME)
    return 0
}
def UserEmailEventConfigurationMapping__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector (jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

