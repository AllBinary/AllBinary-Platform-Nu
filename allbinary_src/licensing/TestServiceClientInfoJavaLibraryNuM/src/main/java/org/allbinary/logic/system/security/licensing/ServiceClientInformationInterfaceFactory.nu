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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ServiceClientInformationInterfaceFactory extends Object
# jglobal ServiceClientInformationInterfaceFactory__sinit int 0
# jglobal ServiceClientInformationInterfaceFactory__sv_instance int 0
def ServiceClientInformationInterfaceFactory__sget_instance [] {
    ServiceClientInformationInterfaceFactory__clinit
    return (jgg "ServiceClientInformationInterfaceFactory__sv_instance")
}
def ServiceClientInformationInterfaceFactory__sset_instance [v: int] {
    ServiceClientInformationInterfaceFactory__clinit
    jgs "ServiceClientInformationInterfaceFactory__sv_instance" $v
    return $v
}
def ServiceClientInformationInterfaceFactory__clinit [] {
    if ((jgg "ServiceClientInformationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ServiceClientInformationInterfaceFactory__sinit" 1
    Object__clinit
    jgs "ServiceClientInformationInterfaceFactory__sv_instance" (TestClientInformation__new_0)
    return 0
}
def ServiceClientInformationInterfaceFactory__initFields [this: int] {
    return 0
}
def ServiceClientInformationInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ServiceClientInformationInterfaceFactory__initFields $this)
}
def ServiceClientInformationInterfaceFactory__new_0 [] {
    ServiceClientInformationInterfaceFactory__clinit
    mut this = jnew $jcid_ServiceClientInformationInterfaceFactory $jsize_ServiceClientInformationInterfaceFactory
    ServiceClientInformationInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ServiceClientInformationInterfaceFactory__s_getInstance_0 [] {
    ServiceClientInformationInterfaceFactory__clinit
    return (ServiceClientInformationInterfaceFactory__sget_instance)
    return 0
}

