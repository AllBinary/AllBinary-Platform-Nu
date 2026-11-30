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
# jclass NullThread extends Object
# jglobal NullThread__sinit int 0
# jglobal NullThread__sv_NULL_THREAD int 0
def NullThread__sget_NULL_THREAD [] {
    NullThread__clinit
    return (jgg "NullThread__sv_NULL_THREAD")
}
def NullThread__sset_NULL_THREAD [v: int] {
    NullThread__clinit
    jgs "NullThread__sv_NULL_THREAD" $v
    return $v
}
def NullThread__clinit [] {
    if ((jgg "NullThread__sinit") != 0) {
        return 0
    }
    jgs "NullThread__sinit" 1
    Object__clinit
    jgs "NullThread__sv_NULL_THREAD" (Thread__new_2 (NullRunnable__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def NullThread__initFields [this: int] {
    return 0
}
def NullThread__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullThread__initFields $this)
}
def NullThread__new_0 [] {
    NullThread__clinit
    mut this = jnew $jcid_NullThread $jsize_NullThread
    NullThread__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

