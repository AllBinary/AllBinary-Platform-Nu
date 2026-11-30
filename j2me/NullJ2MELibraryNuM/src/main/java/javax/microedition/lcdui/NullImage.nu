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
# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
# jglobal NullImage__sinit int 0
# jglobal NullImage__sv_NULL_IMAGE_ARRAY int 0
def NullImage__sget_NULL_IMAGE_ARRAY [] {
    NullImage__clinit
    return (jgg "NullImage__sv_NULL_IMAGE_ARRAY")
}
def NullImage__sset_NULL_IMAGE_ARRAY [v: int] {
    NullImage__clinit
    jgs "NullImage__sv_NULL_IMAGE_ARRAY" $v
    return $v
}
# jglobal NullImage__sv_NULL_IMAGE int 0
def NullImage__sget_NULL_IMAGE [] {
    NullImage__clinit
    return (jgg "NullImage__sv_NULL_IMAGE")
}
def NullImage__sset_NULL_IMAGE [v: int] {
    NullImage__clinit
    jgs "NullImage__sv_NULL_IMAGE" $v
    return $v
}
def NullImage__clinit [] {
    if ((jgg "NullImage__sinit") != 0) {
        return 0
    }
    jgs "NullImage__sinit" 1
    Object__clinit
    jgs "NullImage__sv_NULL_IMAGE_ARRAY" (jr_newArray 0)
    jgs "NullImage__sv_NULL_IMAGE" (Image__new_0)
    return 0
}
def NullImage__initFields [this: int] {
    return 0
}
def NullImage__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullImage__initFields $this)
}
def NullImage__new_0 [] {
    NullImage__clinit
    mut this = jnew $jcid_NullImage $jsize_NullImage
    NullImage__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

