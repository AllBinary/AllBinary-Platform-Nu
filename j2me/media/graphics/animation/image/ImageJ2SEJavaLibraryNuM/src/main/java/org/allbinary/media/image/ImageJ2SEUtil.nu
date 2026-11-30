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
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
# jglobal ImageJ2SEUtil__sinit int 0
# jglobal ImageJ2SEUtil__sv_instance int 0
def ImageJ2SEUtil__sget_instance [] {
    ImageJ2SEUtil__clinit
    return (jgg "ImageJ2SEUtil__sv_instance")
}
def ImageJ2SEUtil__sset_instance [v: int] {
    ImageJ2SEUtil__clinit
    jgs "ImageJ2SEUtil__sv_instance" $v
    return $v
}
def ImageJ2SEUtil__clinit [] {
    if ((jgg "ImageJ2SEUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageJ2SEUtil__sinit" 1
    Object__clinit
    jgs "ImageJ2SEUtil__sv_instance" (ImageJ2SEUtil__new_0)
    return 0
}
def ImageJ2SEUtil__initFields [this: int] {
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR $this (Color__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageJ2SEUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageJ2SEUtil__initFields $this)
}
def ImageJ2SEUtil__new_0 [] {
    ImageJ2SEUtil__clinit
    mut this = jnew $jcid_ImageJ2SEUtil $jsize_ImageJ2SEUtil
    ImageJ2SEUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageJ2SEUtil__s_getInstance_0 [] {
    ImageJ2SEUtil__clinit
    return (ImageJ2SEUtil__sget_instance)
    return 0
}

