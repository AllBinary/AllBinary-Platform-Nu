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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailConfigurationMapping userEmailConfigurationInterface
# jglobal UserEmailConfigurationMapping__sinit int 0
def UserEmailConfigurationMapping__clinit [] {
    if ((jgg "UserEmailConfigurationMapping__sinit") != 0) {
        return 0
    }
    jgs "UserEmailConfigurationMapping__sinit" 1
    Object__clinit
    return 0
}
def UserEmailConfigurationMapping__initFields [this: int] {
    return 0
}
def UserEmailConfigurationMapping__init_1 [this: int, p_userEmailConfigurationInterface: int] {
    mut l_userEmailConfigurationInterface = $p_userEmailConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfigurationMapping__initFields $this
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface $this $l_userEmailConfigurationInterface
    return 0
}
def UserEmailConfigurationMapping__new_1 [p_userEmailConfigurationInterface: int] {
    UserEmailConfigurationMapping__clinit
    mut this = jnew $jcid_UserEmailConfigurationMapping $jsize_UserEmailConfigurationMapping
    UserEmailConfigurationMapping__init_1 $this $p_userEmailConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailConfigurationMapping__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def UserEmailConfigurationMapping__m_getKey_0 [this: int] {
    return (UserEmailConfigurationData__sget_NAME)
    return 0
}
def UserEmailConfigurationMapping__m_toVector_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

