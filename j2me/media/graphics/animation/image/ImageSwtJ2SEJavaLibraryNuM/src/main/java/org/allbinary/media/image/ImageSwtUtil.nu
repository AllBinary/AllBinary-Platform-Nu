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
# jpackage org.allbinary.media.image
# jclass ImageSwtUtil extends Object
# jglobal ImageSwtUtil__sinit int 0
# jglobal ImageSwtUtil__sv_instance int 0
def ImageSwtUtil__sget_instance [] {
    ImageSwtUtil__clinit
    return (jgg "ImageSwtUtil__sv_instance")
}
def ImageSwtUtil__sset_instance [v: int] {
    ImageSwtUtil__clinit
    jgs "ImageSwtUtil__sv_instance" $v
    return $v
}
def ImageSwtUtil__clinit [] {
    if ((jgg "ImageSwtUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageSwtUtil__sinit" 1
    Object__clinit
    jgs "ImageSwtUtil__sv_instance" (ImageSwtUtil__new_0)
    return 0
}
def ImageSwtUtil__initFields [this: int] {
    return 0
}
def ImageSwtUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageSwtUtil__initFields $this)
}
def ImageSwtUtil__new_0 [] {
    ImageSwtUtil__clinit
    mut this = jnew $jcid_ImageSwtUtil $jsize_ImageSwtUtil
    ImageSwtUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageSwtUtil__s_getInstance_0 [] {
    ImageSwtUtil__clinit
    return (ImageSwtUtil__sget_instance)
    return 0
}

