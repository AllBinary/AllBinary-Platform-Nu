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
# jpackage org.allbinary.logic.communication.log
# jclass ExceptionFactory extends Object
# jglobal ExceptionFactory__sinit int 0
def ExceptionFactory__clinit [] {
    if ((jgg "ExceptionFactory__sinit") != 0) {
        return 0
    }
    jgs "ExceptionFactory__sinit" 1
    Object__clinit
    return 0
}
def ExceptionFactory__initFields [this: int] {
    return 0
}
def ExceptionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ExceptionFactory__initFields $this)
}
def ExceptionFactory__new_0 [] {
    ExceptionFactory__clinit
    mut this = jnew $jcid_ExceptionFactory $jsize_ExceptionFactory
    ExceptionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ExceptionFactory__s_createThrowable_1__pS [p_message: int] {
    ExceptionFactory__clinit
    mut l_message = $p_message
    return (Throwable__new_1 $l_message)
    return 0
}

