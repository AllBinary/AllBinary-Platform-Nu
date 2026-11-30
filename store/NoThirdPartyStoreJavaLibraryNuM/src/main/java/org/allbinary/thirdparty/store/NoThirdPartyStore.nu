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
# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
# jglobal NoThirdPartyStore__sinit int 0
def NoThirdPartyStore__clinit [] {
    if ((jgg "NoThirdPartyStore__sinit") != 0) {
        return 0
    }
    jgs "NoThirdPartyStore__sinit" 1
    ThirdPartyStore__clinit
    return 0
}
def NoThirdPartyStore__initFields [this: int] {
    return 0
}
def NoThirdPartyStore__init_0 [this: int] {
    ThirdPartyStore__init_1 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoThirdPartyStore__initFields $this
    return 0
}
def NoThirdPartyStore__new_0 [] {
    NoThirdPartyStore__clinit
    mut this = jnew $jcid_NoThirdPartyStore $jsize_NoThirdPartyStore
    NoThirdPartyStore__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoThirdPartyStore__m_authorize_1__pO [this: int, p_clientInformationInterface: int] {
    mut l_clientInformationInterface = $p_clientInformationInterface
    jm_setAuthorized_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

