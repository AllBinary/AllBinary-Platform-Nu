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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass NoCrypt extends Object implements CryptInterface
# jglobal NoCrypt__sinit int 0
def NoCrypt__clinit [] {
    if ((jgg "NoCrypt__sinit") != 0) {
        return 0
    }
    jgs "NoCrypt__sinit" 1
    Object__clinit
    return 0
}
def NoCrypt__initFields [this: int] {
    return 0
}
def NoCrypt__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoCrypt__initFields $this)
}
def NoCrypt__new_0 [] {
    NoCrypt__clinit
    mut this = jnew $jcid_NoCrypt $jsize_NoCrypt
    NoCrypt__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoCrypt__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return $l_array
    return 0
}
def NoCrypt__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return $l_array
    return 0
}

