#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformationFactory extends Object
# jglobal ClientInformationFactory__sinit int 0
def ClientInformationFactory__clinit [] {
    if ((jgg "ClientInformationFactory__sinit") != 0) {
        return 0
    }
    jgs "ClientInformationFactory__sinit" 1
    Object__clinit
    return 0
}
def ClientInformationFactory__initFields [this: int] {
    return 0
}
def ClientInformationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ClientInformationFactory__initFields $this)
}
def ClientInformationFactory__new_0 [] {
    ClientInformationFactory__clinit
    mut this = jnew $jcid_ClientInformationFactory $jsize_ClientInformationFactory
    ClientInformationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ClientInformationFactory__m_getInstance_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jgetf_NOT_IMPLEMENTED $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ClientInformation__new_4 (jgetf_NULL_STRING $l_stringUtil) (jgetf_NULL_STRING $l_stringUtil) (jgetf_NULL_STRING $l_stringUtil) (jgetf_NULL_STRING $l_stringUtil))
    return 0
}

