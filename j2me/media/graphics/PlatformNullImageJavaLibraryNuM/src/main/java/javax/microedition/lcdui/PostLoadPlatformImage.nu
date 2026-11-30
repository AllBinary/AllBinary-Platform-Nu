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
# jpackage javax.microedition.lcdui
# jclass PostLoadPlatformImage extends PlatformImage
# jglobal PostLoadPlatformImage__sinit int 0
# jglobal PostLoadPlatformImage__sv_instance int 0
def PostLoadPlatformImage__sget_instance [] {
    PostLoadPlatformImage__clinit
    return (jgg "PostLoadPlatformImage__sv_instance")
}
def PostLoadPlatformImage__sset_instance [v: int] {
    PostLoadPlatformImage__clinit
    jgs "PostLoadPlatformImage__sv_instance" $v
    return $v
}
def PostLoadPlatformImage__clinit [] {
    if ((jgg "PostLoadPlatformImage__sinit") != 0) {
        return 0
    }
    jgs "PostLoadPlatformImage__sinit" 1
    PlatformImage__clinit
    jgs "PostLoadPlatformImage__sv_instance" (PostLoadPlatformImage__new_0)
    return 0
}
def PostLoadPlatformImage__initFields [this: int] {
    return 0
}
def PostLoadPlatformImage__init_0 [this: int] {
    PlatformImage__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PostLoadPlatformImage__initFields $this)
}
def PostLoadPlatformImage__new_0 [] {
    PostLoadPlatformImage__clinit
    mut this = jnew $jcid_PostLoadPlatformImage $jsize_PostLoadPlatformImage
    PostLoadPlatformImage__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PostLoadPlatformImage__s_getInstance_0 [] {
    PostLoadPlatformImage__clinit
    return (PostLoadPlatformImage__sget_instance)
    return 0
}

