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
# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
# jglobal NullAndroidCanvas__sinit int 0
# jglobal NullAndroidCanvas__sv_NULL_CANVAS int 0
def NullAndroidCanvas__sget_NULL_CANVAS [] {
    NullAndroidCanvas__clinit
    return (jgg "NullAndroidCanvas__sv_NULL_CANVAS")
}
def NullAndroidCanvas__sset_NULL_CANVAS [v: int] {
    NullAndroidCanvas__clinit
    jgs "NullAndroidCanvas__sv_NULL_CANVAS" $v
    return $v
}
# jglobal NullAndroidCanvas__sv_NULL_MEDIA_PLAYER int 0
def NullAndroidCanvas__sget_NULL_MEDIA_PLAYER [] {
    NullAndroidCanvas__clinit
    return (jgg "NullAndroidCanvas__sv_NULL_MEDIA_PLAYER")
}
def NullAndroidCanvas__sset_NULL_MEDIA_PLAYER [v: int] {
    NullAndroidCanvas__clinit
    jgs "NullAndroidCanvas__sv_NULL_MEDIA_PLAYER" $v
    return $v
}
def NullAndroidCanvas__clinit [] {
    if ((jgg "NullAndroidCanvas__sinit") != 0) {
        return 0
    }
    jgs "NullAndroidCanvas__sinit" 1
    Object__clinit
    jgs "NullAndroidCanvas__sv_NULL_CANVAS" (Canvas__new_0)
    jgs "NullAndroidCanvas__sv_NULL_MEDIA_PLAYER" (MediaPlayer__new_0)
    return 0
}
def NullAndroidCanvas__initFields [this: int] {
    return 0
}
def NullAndroidCanvas__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullAndroidCanvas__initFields $this)
}
def NullAndroidCanvas__new_0 [] {
    NullAndroidCanvas__clinit
    mut this = jnew $jcid_NullAndroidCanvas $jsize_NullAndroidCanvas
    NullAndroidCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

