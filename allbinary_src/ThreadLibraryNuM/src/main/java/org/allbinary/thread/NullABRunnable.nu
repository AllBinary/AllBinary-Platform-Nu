#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullABRunnable extends ABRunnable
# jglobal NullABRunnable__sinit int 0
# jglobal NullABRunnable__sv_instance int 0
def NullABRunnable__sget_instance [] {
    NullABRunnable__clinit
    return (jgg "NullABRunnable__sv_instance")
}
def NullABRunnable__sset_instance [v: int] {
    NullABRunnable__clinit
    jgs "NullABRunnable__sv_instance" $v
    return $v
}
def NullABRunnable__clinit [] {
    if ((jgg "NullABRunnable__sinit") != 0) {
        return 0
    }
    jgs "NullABRunnable__sinit" 1
    ABRunnable__clinit
    jgs "NullABRunnable__sv_instance" (NullABRunnable__new_0)
    return 0
}
def NullABRunnable__initFields [this: int] {
    return 0
}
def NullABRunnable__init_0 [this: int] {
    ABRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullABRunnable__initFields $this)
}
def NullABRunnable__new_0 [] {
    NullABRunnable__clinit
    mut this = jnew $jcid_NullABRunnable $jsize_NullABRunnable
    NullABRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullABRunnable__s_getInstance_0 [] {
    NullABRunnable__clinit
    return (NullABRunnable__sget_instance)
    return 0
}
def NullABRunnable__m_isRunning_0 [this: int] {
    return 0
    return 0
}

