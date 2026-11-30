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
# jclass SynchObject extends Object
# jglobal SynchObject__sinit int 0
def SynchObject__clinit [] {
    if ((jgg "SynchObject__sinit") != 0) {
        return 0
    }
    jgs "SynchObject__sinit" 1
    Object__clinit
    return 0
}
def SynchObject__initFields [this: int] {
    return 0
}
def SynchObject__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SynchObject__initFields $this)
}
def SynchObject__new_0 [] {
    SynchObject__clinit
    mut this = jnew $jcid_SynchObject $jsize_SynchObject
    SynchObject__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

