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
# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
# jglobal PrimaryPlayerQueueFactory__sinit int 0
# jglobal PrimaryPlayerQueueFactory__sv_SINGLETON int 0
def PrimaryPlayerQueueFactory__sget_SINGLETON [] {
    PrimaryPlayerQueueFactory__clinit
    return (jgg "PrimaryPlayerQueueFactory__sv_SINGLETON")
}
def PrimaryPlayerQueueFactory__sset_SINGLETON [v: int] {
    PrimaryPlayerQueueFactory__clinit
    jgs "PrimaryPlayerQueueFactory__sv_SINGLETON" $v
    return $v
}
def PrimaryPlayerQueueFactory__clinit [] {
    if ((jgg "PrimaryPlayerQueueFactory__sinit") != 0) {
        return 0
    }
    jgs "PrimaryPlayerQueueFactory__sinit" 1
    Object__clinit
    jgs "PrimaryPlayerQueueFactory__sv_SINGLETON" (PlayerQueue__new_1 4)
    return 0
}
def PrimaryPlayerQueueFactory__initFields [this: int] {
    return 0
}
def PrimaryPlayerQueueFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PrimaryPlayerQueueFactory__initFields $this)
}
def PrimaryPlayerQueueFactory__new_0 [] {
    PrimaryPlayerQueueFactory__clinit
    mut this = jnew $jcid_PrimaryPlayerQueueFactory $jsize_PrimaryPlayerQueueFactory
    PrimaryPlayerQueueFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimaryPlayerQueueFactory__s_getInstance_0 [] {
    PrimaryPlayerQueueFactory__clinit
    return (PrimaryPlayerQueueFactory__sget_SINGLETON)
    return 0
}

