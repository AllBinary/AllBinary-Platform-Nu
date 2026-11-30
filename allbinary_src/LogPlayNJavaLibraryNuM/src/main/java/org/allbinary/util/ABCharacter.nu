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
# jclass ABCharacter extends Object
# jglobal ABCharacter__sinit int 0
def ABCharacter__clinit [] {
    if ((jgg "ABCharacter__sinit") != 0) {
        return 0
    }
    jgs "ABCharacter__sinit" 1
    Object__clinit
    return 0
}
def ABCharacter__initFields [this: int] {
    return 0
}
def ABCharacter__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABCharacter__initFields $this)
}
def ABCharacter__new_0 [] {
    ABCharacter__clinit
    mut this = jnew $jcid_ABCharacter $jsize_ABCharacter
    ABCharacter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABCharacter__s_toString_1__pC [p_ch: int] {
    ABCharacter__clinit
    mut l_ch = $p_ch
    return (jr_strOfChar $l_ch)
    return 0
}

