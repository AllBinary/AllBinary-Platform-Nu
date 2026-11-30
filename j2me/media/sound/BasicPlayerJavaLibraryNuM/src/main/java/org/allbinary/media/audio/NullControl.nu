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
# jpackage org.allbinary.media.audio
# jclass NullControl extends Object implements Control
# jglobal NullControl__sinit int 0
def NullControl__clinit [] {
    if ((jgg "NullControl__sinit") != 0) {
        return 0
    }
    jgs "NullControl__sinit" 1
    Object__clinit
    return 0
}
def NullControl__initFields [this: int] {
    return 0
}
def NullControl__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullControl__initFields $this)
}
def NullControl__new_0 [] {
    NullControl__clinit
    mut this = jnew $jcid_NullControl $jsize_NullControl
    NullControl__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

