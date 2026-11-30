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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
# jglobal LicenseStupidTimerFactory__sinit int 0
# jglobal LicenseStupidTimerFactory__sv_instance int 0
def LicenseStupidTimerFactory__sget_instance [] {
    LicenseStupidTimerFactory__clinit
    return (jgg "LicenseStupidTimerFactory__sv_instance")
}
def LicenseStupidTimerFactory__sset_instance [v: int] {
    LicenseStupidTimerFactory__clinit
    jgs "LicenseStupidTimerFactory__sv_instance" $v
    return $v
}
def LicenseStupidTimerFactory__clinit [] {
    if ((jgg "LicenseStupidTimerFactory__sinit") != 0) {
        return 0
    }
    jgs "LicenseStupidTimerFactory__sinit" 1
    Object__clinit
    jgs "LicenseStupidTimerFactory__sv_instance" (StupidTimer__new_0)
    return 0
}
def LicenseStupidTimerFactory__initFields [this: int] {
    return 0
}
def LicenseStupidTimerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseStupidTimerFactory__initFields $this)
}
def LicenseStupidTimerFactory__new_0 [] {
    LicenseStupidTimerFactory__clinit
    mut this = jnew $jcid_LicenseStupidTimerFactory $jsize_LicenseStupidTimerFactory
    LicenseStupidTimerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseStupidTimerFactory__s_getInstance_0 [] {
    LicenseStupidTimerFactory__clinit
    return (LicenseStupidTimerFactory__sget_instance)
    return 0
}

