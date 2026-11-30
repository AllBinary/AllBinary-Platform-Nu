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
# jpackage org.allbinary.logic.io
# jclass NullCloseable extends Object implements Closeable
# jglobal NullCloseable__sinit int 0
# jglobal NullCloseable__sv_NULL_CLOSEABLE int 0
def NullCloseable__sget_NULL_CLOSEABLE [] {
    NullCloseable__clinit
    return (jgg "NullCloseable__sv_NULL_CLOSEABLE")
}
def NullCloseable__sset_NULL_CLOSEABLE [v: int] {
    NullCloseable__clinit
    jgs "NullCloseable__sv_NULL_CLOSEABLE" $v
    return $v
}
def NullCloseable__clinit [] {
    if ((jgg "NullCloseable__sinit") != 0) {
        return 0
    }
    jgs "NullCloseable__sinit" 1
    Object__clinit
    jgs "NullCloseable__sv_NULL_CLOSEABLE" (NullCloseable__new_0)
    return 0
}
def NullCloseable__initFields [this: int] {
    return 0
}
def NullCloseable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullCloseable__initFields $this)
}
def NullCloseable__new_0 [] {
    NullCloseable__clinit
    mut this = jnew $jcid_NullCloseable $jsize_NullCloseable
    NullCloseable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullCloseable__m_close_0 [this: int] {
    return 0
}

