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
# jclass ABVector extends Vector
# jglobal ABVector__sinit int 0
def ABVector__clinit [] {
    if ((jgg "ABVector__sinit") != 0) {
        return 0
    }
    jgs "ABVector__sinit" 1
    Vector__clinit
    return 0
}
def ABVector__initFields [this: int] {
    return 0
}
def ABVector__init_0 [this: int] {
    Vector__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABVector__initFields $this)
}
def ABVector__new_0 [] {
    ABVector__clinit
    mut this = jnew $jcid_ABVector $jsize_ABVector
    ABVector__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

