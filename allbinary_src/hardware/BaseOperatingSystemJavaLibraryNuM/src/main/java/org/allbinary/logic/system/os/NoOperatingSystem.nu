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
# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
# jglobal NoOperatingSystem__sinit int 0
# jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM int 0
def NoOperatingSystem__sget_NO_OPERATING_SYSTEM [] {
    NoOperatingSystem__clinit
    return (jgg "NoOperatingSystem__sv_NO_OPERATING_SYSTEM")
}
def NoOperatingSystem__sset_NO_OPERATING_SYSTEM [v: int] {
    NoOperatingSystem__clinit
    jgs "NoOperatingSystem__sv_NO_OPERATING_SYSTEM" $v
    return $v
}
def NoOperatingSystem__clinit [] {
    if ((jgg "NoOperatingSystem__sinit") != 0) {
        return 0
    }
    jgs "NoOperatingSystem__sinit" 1
    GenericOperatingSystem__clinit
    jgs "NoOperatingSystem__sv_NO_OPERATING_SYSTEM" (GenericOperatingSystem__new_0)
    return 0
}
def NoOperatingSystem__initFields [this: int] {
    return 0
}
def NoOperatingSystem__init_0 [this: int] {
    GenericOperatingSystem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoOperatingSystem__initFields $this
    return 0
}
def NoOperatingSystem__new_0 [] {
    NoOperatingSystem__clinit
    mut this = jnew $jcid_NoOperatingSystem $jsize_NoOperatingSystem
    NoOperatingSystem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

