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
# jclass ImageToRotationImageArrayUtil extends Object
# jglobal ImageToRotationImageArrayUtil__sinit int 0
# jglobal ImageToRotationImageArrayUtil__sv_instance int 0
def ImageToRotationImageArrayUtil__sget_instance [] {
    ImageToRotationImageArrayUtil__clinit
    return (jgg "ImageToRotationImageArrayUtil__sv_instance")
}
def ImageToRotationImageArrayUtil__sset_instance [v: int] {
    ImageToRotationImageArrayUtil__clinit
    jgs "ImageToRotationImageArrayUtil__sv_instance" $v
    return $v
}
def ImageToRotationImageArrayUtil__clinit [] {
    if ((jgg "ImageToRotationImageArrayUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageToRotationImageArrayUtil__sinit" 1
    Object__clinit
    jgs "ImageToRotationImageArrayUtil__sv_instance" (ImageToRotationImageArrayUtil__new_0)
    return 0
}
def ImageToRotationImageArrayUtil__initFields [this: int] {
    return 0
}
def ImageToRotationImageArrayUtil__s_getInstance_0 [] {
    ImageToRotationImageArrayUtil__clinit
    return (ImageToRotationImageArrayUtil__sget_instance)
    return 0
}
def ImageToRotationImageArrayUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageToRotationImageArrayUtil__initFields $this
    return 0
}
def ImageToRotationImageArrayUtil__new_0 [] {
    ImageToRotationImageArrayUtil__clinit
    mut this = jnew $jcid_ImageToRotationImageArrayUtil $jsize_ImageToRotationImageArrayUtil
    ImageToRotationImageArrayUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageToRotationImageArrayUtil__m_generate_3__pOII [this: int, p_image: int, p_angleIncrement: int, p_totalAngle: int] {
    mut l_image = $p_image
    mut l_angleIncrement = $p_angleIncrement
    mut l_totalAngle = $p_totalAngle
    mut l_imageRotationUtil = ImageRotationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalFrames = jidiv $l_totalAngle $l_angleIncrement
    mut l_imageArray = jr_newArray $l_totalFrames
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_imageArray 0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 1
        mut jfirst_N70815 = true
        loop {
            if (not $jfirst_N70815) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70815 = false
            if (not ($l_index < $l_totalFrames)) {
                break
            }
            jr_aset $l_imageArray $l_index (jm_createRotatedImage_2__hOI $l_imageRotationUtil $l_image (ji ($l_index * $l_angleIncrement)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageArray
    return 0
}

