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
# jclass GameTickTimeDelayHelperFactory extends Object
# jglobal GameTickTimeDelayHelperFactory__sinit int 0
# jglobal GameTickTimeDelayHelperFactory__sv_instance int 0
def GameTickTimeDelayHelperFactory__sget_instance [] {
    GameTickTimeDelayHelperFactory__clinit
    return (jgg "GameTickTimeDelayHelperFactory__sv_instance")
}
def GameTickTimeDelayHelperFactory__sset_instance [v: int] {
    GameTickTimeDelayHelperFactory__clinit
    jgs "GameTickTimeDelayHelperFactory__sv_instance" $v
    return $v
}
def GameTickTimeDelayHelperFactory__clinit [] {
    if ((jgg "GameTickTimeDelayHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "GameTickTimeDelayHelperFactory__sinit" 1
    Object__clinit
    jgs "GameTickTimeDelayHelperFactory__sv_instance" (GameTickTimeDelayHelper__new_1 (-1))
    return 0
}
def GameTickTimeDelayHelperFactory__initFields [this: int] {
    return 0
}
def GameTickTimeDelayHelperFactory__s_getInstance_0 [] {
    GameTickTimeDelayHelperFactory__clinit
    return (GameTickTimeDelayHelperFactory__sget_instance)
    return 0
}
def GameTickTimeDelayHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickTimeDelayHelperFactory__initFields $this
    return 0
}
def GameTickTimeDelayHelperFactory__new_0 [] {
    GameTickTimeDelayHelperFactory__clinit
    mut this = jnew $jcid_GameTickTimeDelayHelperFactory $jsize_GameTickTimeDelayHelperFactory
    GameTickTimeDelayHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

