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
# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
# jglobal AbPathUtil__sinit int 0
# jglobal AbPathUtil__sv_instance int 0
def AbPathUtil__sget_instance [] {
    AbPathUtil__clinit
    return (jgg "AbPathUtil__sv_instance")
}
def AbPathUtil__sset_instance [v: int] {
    AbPathUtil__clinit
    jgs "AbPathUtil__sv_instance" $v
    return $v
}
def AbPathUtil__clinit [] {
    if ((jgg "AbPathUtil__sinit") != 0) {
        return 0
    }
    jgs "AbPathUtil__sinit" 1
    Object__clinit
    jgs "AbPathUtil__sv_instance" (AbPathUtil__new_0)
    return 0
}
def AbPathUtil__initFields [this: int] {
    AbPathUtil__uset_NO_ABPATH $this (AbPath__s_createAbPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPathUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbPathUtil__initFields $this)
}
def AbPathUtil__new_0 [] {
    AbPathUtil__clinit
    mut this = jnew $jcid_AbPathUtil $jsize_AbPathUtil
    AbPathUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbPathUtil__s_getInstance_0 [] {
    AbPathUtil__clinit
    return (AbPathUtil__sget_instance)
    return 0
}

