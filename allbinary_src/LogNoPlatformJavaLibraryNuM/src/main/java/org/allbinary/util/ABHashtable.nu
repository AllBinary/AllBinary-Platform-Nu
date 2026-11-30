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
# jclass ABHashtable extends Hashtable
# jglobal ABHashtable__sinit int 0
def ABHashtable__clinit [] {
    if ((jgg "ABHashtable__sinit") != 0) {
        return 0
    }
    jgs "ABHashtable__sinit" 1
    Hashtable__clinit
    return 0
}
def ABHashtable__initFields [this: int] {
    return 0
}
def ABHashtable__init_1 [this: int, p_initialCapacity: int] {
    mut l_initialCapacity = $p_initialCapacity
    Hashtable__init_1 $this $l_initialCapacity
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABHashtable__initFields $this
    return 0
}
def ABHashtable__new_1 [p_initialCapacity: int] {
    ABHashtable__clinit
    mut this = jnew $jcid_ABHashtable $jsize_ABHashtable
    ABHashtable__init_1 $this $p_initialCapacity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABHashtable__init_0 [this: int] {
    Hashtable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABHashtable__initFields $this
    return 0
}
def ABHashtable__new_0 [] {
    ABHashtable__clinit
    mut this = jnew $jcid_ABHashtable $jsize_ABHashtable
    ABHashtable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

