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
# jclass SecondaryPlayerQueueFactory extends Object
# jglobal SecondaryPlayerQueueFactory__sinit int 0
# jglobal SecondaryPlayerQueueFactory__sv_SINGLETON int 0
def SecondaryPlayerQueueFactory__sget_SINGLETON [] {
    SecondaryPlayerQueueFactory__clinit
    return (jgg "SecondaryPlayerQueueFactory__sv_SINGLETON")
}
def SecondaryPlayerQueueFactory__sset_SINGLETON [v: int] {
    SecondaryPlayerQueueFactory__clinit
    jgs "SecondaryPlayerQueueFactory__sv_SINGLETON" $v
    return $v
}
def SecondaryPlayerQueueFactory__clinit [] {
    if ((jgg "SecondaryPlayerQueueFactory__sinit") != 0) {
        return 0
    }
    jgs "SecondaryPlayerQueueFactory__sinit" 1
    Object__clinit
    jgs "SecondaryPlayerQueueFactory__sv_SINGLETON" (PlayerQueue__new_1 4)
    return 0
}
def SecondaryPlayerQueueFactory__initFields [this: int] {
    return 0
}
def SecondaryPlayerQueueFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SecondaryPlayerQueueFactory__initFields $this)
}
def SecondaryPlayerQueueFactory__new_0 [] {
    SecondaryPlayerQueueFactory__clinit
    mut this = jnew $jcid_SecondaryPlayerQueueFactory $jsize_SecondaryPlayerQueueFactory
    SecondaryPlayerQueueFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SecondaryPlayerQueueFactory__s_getInstance_0 [] {
    SecondaryPlayerQueueFactory__clinit
    return (SecondaryPlayerQueueFactory__sget_SINGLETON)
    return 0
}

