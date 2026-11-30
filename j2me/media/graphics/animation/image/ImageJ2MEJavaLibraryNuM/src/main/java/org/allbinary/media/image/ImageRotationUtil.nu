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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil anchor
# jglobal ImageRotationUtil__sinit int 0
# jglobal ImageRotationUtil__sv_instance int 0
def ImageRotationUtil__sget_instance [] {
    ImageRotationUtil__clinit
    return (jgg "ImageRotationUtil__sv_instance")
}
def ImageRotationUtil__sset_instance [v: int] {
    ImageRotationUtil__clinit
    jgs "ImageRotationUtil__sv_instance" $v
    return $v
}
def ImageRotationUtil__clinit [] {
    if ((jgg "ImageRotationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageRotationUtil__sinit" 1
    Object__clinit
    jgs "ImageRotationUtil__sv_instance" (ImageRotationUtil__new_0)
    return 0
}
def ImageRotationUtil__initFields [this: int] {
    ImageRotationUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageRotationUtil__s_getInstance_0 [] {
    ImageRotationUtil__clinit
    return (ImageRotationUtil__sget_instance)
    return 0
}
def ImageRotationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageRotationUtil__initFields $this
    return 0
}
def ImageRotationUtil__new_0 [] {
    ImageRotationUtil__clinit
    mut this = jnew $jcid_ImageRotationUtil $jsize_ImageRotationUtil
    ImageRotationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageRotationUtil__m_createRotatedImage_2__pOI [this: int, p_originalImage: int, p_rotationInDegrees: int] {
    mut l_originalImage = $p_originalImage
    mut l_rotationInDegrees = $p_rotationInDegrees
    return $l_originalImage
    return 0
}

