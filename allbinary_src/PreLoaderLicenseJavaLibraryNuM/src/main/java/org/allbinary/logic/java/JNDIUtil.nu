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
# jpackage org.allbinary.logic.java
# jclass JNDIUtil extends Object
# jglobal JNDIUtil__sinit int 0
def JNDIUtil__clinit [] {
    if ((jgg "JNDIUtil__sinit") != 0) {
        return 0
    }
    jgs "JNDIUtil__sinit" 1
    Object__clinit
    return 0
}
def JNDIUtil__initFields [this: int] {
    return 0
}
def JNDIUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (JNDIUtil__initFields $this)
}
def JNDIUtil__new_0 [] {
    JNDIUtil__clinit
    mut this = jnew $jcid_JNDIUtil $jsize_JNDIUtil
    JNDIUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

