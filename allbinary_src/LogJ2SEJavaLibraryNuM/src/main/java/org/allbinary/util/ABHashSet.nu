#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashSet extends HashSet
# jglobal ABHashSet__sinit int 0
def ABHashSet__clinit [] {
    if ((jgg "ABHashSet__sinit") != 0) {
        return 0
    }
    jgs "ABHashSet__sinit" 1
    HashSet__clinit
    return 0
}
def ABHashSet__initFields [this: int] {
    return 0
}
def ABHashSet__init_0 [this: int] {
    HashSet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABHashSet__initFields $this)
}
def ABHashSet__new_0 [] {
    ABHashSet__clinit
    mut this = jnew $jcid_ABHashSet $jsize_ABHashSet
    ABHashSet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

