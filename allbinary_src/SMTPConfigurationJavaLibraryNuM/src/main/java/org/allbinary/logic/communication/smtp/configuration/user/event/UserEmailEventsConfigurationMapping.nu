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
# jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
# jglobal UserEmailEventsConfigurationMapping__sinit int 0
def UserEmailEventsConfigurationMapping__clinit [] {
    if ((jgg "UserEmailEventsConfigurationMapping__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventsConfigurationMapping__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventsConfigurationMapping__initFields [this: int] {
    return 0
}
def UserEmailEventsConfigurationMapping__init_1 [this: int, p_userEmailEventsConfigurationInterface: int] {
    mut l_userEmailEventsConfigurationInterface = $p_userEmailEventsConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfigurationMapping__initFields $this
    UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface $this $l_userEmailEventsConfigurationInterface
    return 0
}
def UserEmailEventsConfigurationMapping__new_1 [p_userEmailEventsConfigurationInterface: int] {
    UserEmailEventsConfigurationMapping__clinit
    mut this = jnew $jcid_UserEmailEventsConfigurationMapping $jsize_UserEmailEventsConfigurationMapping
    UserEmailEventsConfigurationMapping__init_1 $this $p_userEmailEventsConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventsConfigurationMapping__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def UserEmailEventsConfigurationMapping__m_getKey_0 [this: int] {
    return (UserEmailEventsConfigurationData__sget_NAME)
    return 0
}
def UserEmailEventsConfigurationMapping__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

