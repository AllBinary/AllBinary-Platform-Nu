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
# jclass ImageStrings extends Object
# jfield ImageStrings PNG PNG_EXTENSION
# jglobal ImageStrings__sinit int 0
# jglobal ImageStrings__sv_instance int 0
def ImageStrings__sget_instance [] {
    ImageStrings__clinit
    return (jgg "ImageStrings__sv_instance")
}
def ImageStrings__sset_instance [v: int] {
    ImageStrings__clinit
    jgs "ImageStrings__sv_instance" $v
    return $v
}
def ImageStrings__clinit [] {
    if ((jgg "ImageStrings__sinit") != 0) {
        return 0
    }
    jgs "ImageStrings__sinit" 1
    Object__clinit
    jgs "ImageStrings__sv_instance" (ImageStrings__new_0)
    return 0
}
def ImageStrings__initFields [this: int] {
    ImageStrings__uset_PNG $this (jr_str (jr_lit "jls_7656fef108bb0aa6" [80 78 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageStrings__uset_PNG_EXTENSION $this (jr_str (jr_lit "jls_e0876fdacbeecbc2" [46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageStrings__initFields $this)
}
def ImageStrings__new_0 [] {
    ImageStrings__clinit
    mut this = jnew $jcid_ImageStrings $jsize_ImageStrings
    ImageStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageStrings__s_getInstance_0 [] {
    ImageStrings__clinit
    return (ImageStrings__sget_instance)
    return 0
}

