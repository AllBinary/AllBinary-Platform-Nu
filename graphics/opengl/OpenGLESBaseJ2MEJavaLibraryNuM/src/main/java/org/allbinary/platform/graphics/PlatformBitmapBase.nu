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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
# jglobal PlatformBitmapBase__sinit int 0
def PlatformBitmapBase__clinit [] {
    if ((jgg "PlatformBitmapBase__sinit") != 0) {
        return 0
    }
    jgs "PlatformBitmapBase__sinit" 1
    Object__clinit
    return 0
}
def PlatformBitmapBase__initFields [this: int] {
    return 0
}
def PlatformBitmapBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformBitmapBase__initFields $this)
}
def PlatformBitmapBase__new_0 [] {
    PlatformBitmapBase__clinit
    mut this = jnew $jcid_PlatformBitmapBase $jsize_PlatformBitmapBase
    PlatformBitmapBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformBitmapBase__m_getImage_0 [this: int] {
    return (NullImage__sget_NULL_IMAGE)
    return 0
}

