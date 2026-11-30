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
# jclass UserEmailEventListenerFactory extends Object
# jglobal UserEmailEventListenerFactory__sinit int 0
def UserEmailEventListenerFactory__clinit [] {
    if ((jgg "UserEmailEventListenerFactory__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventListenerFactory__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventListenerFactory__initFields [this: int] {
    return 0
}
def UserEmailEventListenerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventListenerFactory__initFields $this
    return 0
}
def UserEmailEventListenerFactory__new_0 [] {
    UserEmailEventListenerFactory__clinit
    mut this = jnew $jcid_UserEmailEventListenerFactory $jsize_UserEmailEventListenerFactory
    UserEmailEventListenerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventListenerFactory__s_getInstance_3__pOOO [p_abeClientInformation: int, p_userEmailEventConfigurationInterface: int, p_userInterface: int] {
    UserEmailEventListenerFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userEmailEventConfigurationInterface = $p_userEmailEventConfigurationInterface
    mut l_userInterface = $p_userInterface
    mut l_params = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_classes = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_classes 0 (jr_str (jr_lit "jls_9cbec3dfeb9130fe" [85 115 101 114 73 110 116 101 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_params 0 $l_userInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) $l_abeClientInformation (jm_getEventListenerClassPath_0 $l_userEmailEventConfigurationInterface) $l_classes $l_params)
    return 0
}

