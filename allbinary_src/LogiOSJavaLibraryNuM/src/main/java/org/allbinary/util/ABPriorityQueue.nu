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
# jclass ABPriorityQueue extends PriorityQueue
# jglobal ABPriorityQueue__sinit int 0
def ABPriorityQueue__clinit [] {
    if ((jgg "ABPriorityQueue__sinit") != 0) {
        return 0
    }
    jgs "ABPriorityQueue__sinit" 1
    PriorityQueue__clinit
    return 0
}
def ABPriorityQueue__initFields [this: int] {
    return 0
}
def ABPriorityQueue__init_0 [this: int] {
    PriorityQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABPriorityQueue__initFields $this)
}
def ABPriorityQueue__new_0 [] {
    ABPriorityQueue__clinit
    mut this = jnew $jcid_ABPriorityQueue $jsize_ABPriorityQueue
    ABPriorityQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

