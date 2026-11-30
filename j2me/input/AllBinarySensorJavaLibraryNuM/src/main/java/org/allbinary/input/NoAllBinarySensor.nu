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
# jpackage org.allbinary.input
# jclass NoAllBinarySensor extends AllBinarySensor
# jglobal NoAllBinarySensor__sinit int 0
# jglobal NoAllBinarySensor__sv_instance int 0
def NoAllBinarySensor__sget_instance [] {
    NoAllBinarySensor__clinit
    return (jgg "NoAllBinarySensor__sv_instance")
}
def NoAllBinarySensor__sset_instance [v: int] {
    NoAllBinarySensor__clinit
    jgs "NoAllBinarySensor__sv_instance" $v
    return $v
}
def NoAllBinarySensor__clinit [] {
    if ((jgg "NoAllBinarySensor__sinit") != 0) {
        return 0
    }
    jgs "NoAllBinarySensor__sinit" 1
    AllBinarySensor__clinit
    jgs "NoAllBinarySensor__sv_instance" (NoAllBinarySensor__new_0)
    return 0
}
def NoAllBinarySensor__initFields [this: int] {
    return 0
}
def NoAllBinarySensor__s_getInstance_0 [] {
    NoAllBinarySensor__clinit
    return (NoAllBinarySensor__sget_instance)
    return 0
}
def NoAllBinarySensor__init_0 [this: int] {
    AllBinarySensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoAllBinarySensor__initFields $this
    return 0
}
def NoAllBinarySensor__new_0 [] {
    NoAllBinarySensor__clinit
    mut this = jnew $jcid_NoAllBinarySensor $jsize_NoAllBinarySensor
    NoAllBinarySensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

