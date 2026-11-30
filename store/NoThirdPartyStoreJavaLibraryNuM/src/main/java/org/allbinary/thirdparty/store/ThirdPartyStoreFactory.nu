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
# jclass ThirdPartyStoreFactory extends Object
# jglobal ThirdPartyStoreFactory__sinit int 0
# jglobal ThirdPartyStoreFactory__sv_instance int 0
def ThirdPartyStoreFactory__sget_instance [] {
    ThirdPartyStoreFactory__clinit
    return (jgg "ThirdPartyStoreFactory__sv_instance")
}
def ThirdPartyStoreFactory__sset_instance [v: int] {
    ThirdPartyStoreFactory__clinit
    jgs "ThirdPartyStoreFactory__sv_instance" $v
    return $v
}
def ThirdPartyStoreFactory__clinit [] {
    if ((jgg "ThirdPartyStoreFactory__sinit") != 0) {
        return 0
    }
    jgs "ThirdPartyStoreFactory__sinit" 1
    Object__clinit
    jgs "ThirdPartyStoreFactory__sv_instance" (NoThirdPartyStore__new_0)
    return 0
}
def ThirdPartyStoreFactory__initFields [this: int] {
    return 0
}
def ThirdPartyStoreFactory__s_getInstance_0 [] {
    ThirdPartyStoreFactory__clinit
    return (ThirdPartyStoreFactory__sget_instance)
    return 0
}
def ThirdPartyStoreFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThirdPartyStoreFactory__initFields $this
    return 0
}
def ThirdPartyStoreFactory__new_0 [] {
    ThirdPartyStoreFactory__clinit
    mut this = jnew $jcid_ThirdPartyStoreFactory $jsize_ThirdPartyStoreFactory
    ThirdPartyStoreFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

