#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass MultipassState extends Object
# jfield MultipassState step iteration iteration2
# jglobal MultipassState__sinit int 0
def MultipassState__clinit [] {
    if ((jgg "MultipassState__sinit") != 0) {
        return 0
    }
    jgs "MultipassState__sinit" 1
    Object__clinit
    return 0
}
def MultipassState__initFields [this: int] {
    return 0
}
def MultipassState__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MultipassState__initFields $this)
}
def MultipassState__new_0 [] {
    MultipassState__clinit
    mut this = jnew $jcid_MultipassState $jsize_MultipassState
    MultipassState__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

