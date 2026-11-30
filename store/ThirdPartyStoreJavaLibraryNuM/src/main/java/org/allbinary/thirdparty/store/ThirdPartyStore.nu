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
# jclass ThirdPartyStore extends Object
# jfield ThirdPartyStore authorized name
# jglobal ThirdPartyStore__sinit int 0
def ThirdPartyStore__clinit [] {
    if ((jgg "ThirdPartyStore__sinit") != 0) {
        return 0
    }
    jgs "ThirdPartyStore__sinit" 1
    Object__clinit
    return 0
}
def ThirdPartyStore__initFields [this: int] {
    return 0
}
def ThirdPartyStore__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThirdPartyStore__initFields $this
    ThirdPartyStore__uset_name $this $l_name
    return 0
}
def ThirdPartyStore__new_1 [p_name: int] {
    ThirdPartyStore__clinit
    mut this = jnew $jcid_ThirdPartyStore $jsize_ThirdPartyStore
    ThirdPartyStore__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThirdPartyStore__m_authorize_1__pO [this: int, p_clientInformationInterface: int] {
    mut l_clientInformationInterface = $p_clientInformationInterface
    return 0
}
def ThirdPartyStore__m_isAuthorized_0 [this: int] {
    return (ThirdPartyStore__uget_authorized $this)
    return 0
}
def ThirdPartyStore__m_setAuthorized_1__pZ [this: int, p_authorized: int] {
    mut l_authorized = $p_authorized
    ThirdPartyStore__uset_authorized $this $l_authorized
    return 0
}
def ThirdPartyStore__m_getName_0 [this: int] {
    return (ThirdPartyStore__uget_name $this)
    return 0
}

