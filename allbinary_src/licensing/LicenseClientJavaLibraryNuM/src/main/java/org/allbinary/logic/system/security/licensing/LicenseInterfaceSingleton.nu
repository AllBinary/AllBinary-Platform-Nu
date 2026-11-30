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
# jclass LicenseInterfaceSingleton extends Object
# jglobal LicenseInterfaceSingleton__sinit int 0
# jglobal LicenseInterfaceSingleton__sv_licenseInterface int 0
def LicenseInterfaceSingleton__sget_licenseInterface [] {
    LicenseInterfaceSingleton__clinit
    return (jgg "LicenseInterfaceSingleton__sv_licenseInterface")
}
def LicenseInterfaceSingleton__sset_licenseInterface [v: int] {
    LicenseInterfaceSingleton__clinit
    jgs "LicenseInterfaceSingleton__sv_licenseInterface" $v
    return $v
}
def LicenseInterfaceSingleton__clinit [] {
    if ((jgg "LicenseInterfaceSingleton__sinit") != 0) {
        return 0
    }
    jgs "LicenseInterfaceSingleton__sinit" 1
    Object__clinit
    jgs "LicenseInterfaceSingleton__sv_licenseInterface" (AbeNoLicense__s_getInstance_0)
    return 0
}
def LicenseInterfaceSingleton__initFields [this: int] {
    return 0
}
def LicenseInterfaceSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseInterfaceSingleton__initFields $this)
}
def LicenseInterfaceSingleton__new_0 [] {
    LicenseInterfaceSingleton__clinit
    mut this = jnew $jcid_LicenseInterfaceSingleton $jsize_LicenseInterfaceSingleton
    LicenseInterfaceSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseInterfaceSingleton__s_getInstance_0 [] {
    LicenseInterfaceSingleton__clinit
    return (LicenseInterfaceSingleton__sget_licenseInterface)
    return 0
}
def LicenseInterfaceSingleton__s_init_1__pO [p_licenseInterface: int] {
    LicenseInterfaceSingleton__clinit
    mut l_licenseInterface = $p_licenseInterface
    if ($l_licenseInterface != 0) {
        LicenseInterfaceSingleton__sset_licenseInterface $l_licenseInterface
    }
    return 0
}

