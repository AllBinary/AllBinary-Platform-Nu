#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
# jglobal NullGL10__sinit int 0
# jglobal NullGL10__sv_NULL_GL10 int 0
def NullGL10__sget_NULL_GL10 [] {
    NullGL10__clinit
    return (jgg "NullGL10__sv_NULL_GL10")
}
def NullGL10__sset_NULL_GL10 [v: int] {
    NullGL10__clinit
    jgs "NullGL10__sv_NULL_GL10" $v
    return $v
}
def NullGL10__clinit [] {
    if ((jgg "NullGL10__sinit") != 0) {
        return 0
    }
    jgs "NullGL10__sinit" 1
    Object__clinit
    jgs "NullGL10__sv_NULL_GL10" (NullGL10__new_0)
    return 0
}
def NullGL10__initFields [this: int] {
    return 0
}
def NullGL10__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullGL10__initFields $this)
}
def NullGL10__new_0 [] {
    NullGL10__clinit
    mut this = jnew $jcid_NullGL10 $jsize_NullGL10
    NullGL10__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

