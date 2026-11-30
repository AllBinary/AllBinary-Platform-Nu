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
# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit int 0
def Memory__clinit [] {
    if ((jgg "Memory__sinit") != 0) {
        return 0
    }
    jgs "Memory__sinit" 1
    Object__clinit
    return 0
}
def Memory__initFields [this: int] {
    return 0
}
def Memory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Memory__initFields $this)
}
def Memory__new_0 [] {
    Memory__clinit
    mut this = jnew $jcid_Memory $jsize_Memory
    Memory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Memory__s_getInfo_0 [] {
    Memory__clinit
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

