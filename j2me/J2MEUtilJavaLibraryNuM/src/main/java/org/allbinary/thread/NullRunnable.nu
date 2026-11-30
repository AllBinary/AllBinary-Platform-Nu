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
# jpackage org.allbinary.thread
# jclass NullRunnable extends ARunnable
# jglobal NullRunnable__sinit int 0
# jglobal NullRunnable__sv_instance int 0
def NullRunnable__sget_instance [] {
    NullRunnable__clinit
    return (jgg "NullRunnable__sv_instance")
}
def NullRunnable__sset_instance [v: int] {
    NullRunnable__clinit
    jgs "NullRunnable__sv_instance" $v
    return $v
}
def NullRunnable__clinit [] {
    if ((jgg "NullRunnable__sinit") != 0) {
        return 0
    }
    jgs "NullRunnable__sinit" 1
    ARunnable__clinit
    jgs "NullRunnable__sv_instance" (NullRunnable__new_0)
    return 0
}
def NullRunnable__initFields [this: int] {
    return 0
}
def NullRunnable__s_getInstance_0 [] {
    NullRunnable__clinit
    return (NullRunnable__sget_instance)
    return 0
}
def NullRunnable__init_0 [this: int] {
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRunnable__initFields $this
    return 0
}
def NullRunnable__new_0 [] {
    NullRunnable__clinit
    mut this = jnew $jcid_NullRunnable $jsize_NullRunnable
    NullRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

