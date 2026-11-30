#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass AbCrypt extends Object
# jglobal AbCrypt__sinit int 0
def AbCrypt__clinit [] {
    if ((jgg "AbCrypt__sinit") != 0) {
        return 0
    }
    jgs "AbCrypt__sinit" 1
    Object__clinit
    return 0
}
def AbCrypt__initFields [this: int] {
    return 0
}
def AbCrypt__init_2 [this: int, p_algorithm: int, p_key: int] {
    mut l_algorithm = $p_algorithm
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbCrypt__initFields $this
    return 0
}
def AbCrypt__new_2 [p_algorithm: int, p_key: int] {
    AbCrypt__clinit
    mut this = jnew $jcid_AbCrypt $jsize_AbCrypt
    AbCrypt__init_2 $this $p_algorithm $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbCrypt__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return 0
    return 0
}
def AbCrypt__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return 0
    return 0
}
def AbCrypt__m_mutilate_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return 0
    return 0
}

