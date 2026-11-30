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
# jpackage org.allbinary.business.init
# jclass InitException extends Exception
# jglobal InitException__sinit int 0
def InitException__clinit [] {
    if ((jgg "InitException__sinit") != 0) {
        return 0
    }
    jgs "InitException__sinit" 1
    Exception__clinit
    return 0
}
def InitException__initFields [this: int] {
    return 0
}
def InitException__init_0 [this: int] {
    Exception__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitException__initFields $this
    return 0
}
def InitException__new_0 [] {
    InitException__clinit
    mut this = jnew $jcid_InitException $jsize_InitException
    InitException__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitException__init_1 [this: int, p_msg: int] {
    mut l_msg = $p_msg
    Exception__init_1 $this $l_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitException__initFields $this
    return 0
}
def InitException__new_1 [p_msg: int] {
    InitException__clinit
    mut this = jnew $jcid_InitException $jsize_InitException
    InitException__init_1 $this $p_msg
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

