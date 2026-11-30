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
# jpackage org.allbinary.image
# jclass ImageFactory extends Object
# jglobal ImageFactory__sinit int 0
# jglobal ImageFactory__sv_instance int 0
def ImageFactory__sget_instance [] {
    ImageFactory__clinit
    return (jgg "ImageFactory__sv_instance")
}
def ImageFactory__sset_instance [v: int] {
    ImageFactory__clinit
    jgs "ImageFactory__sv_instance" $v
    return $v
}
def ImageFactory__clinit [] {
    if ((jgg "ImageFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageFactory__sinit" 1
    Object__clinit
    jgs "ImageFactory__sv_instance" (ImageFactory__new_0)
    return 0
}
def ImageFactory__initFields [this: int] {
    return 0
}
def ImageFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageFactory__initFields $this)
}
def ImageFactory__new_0 [] {
    ImageFactory__clinit
    mut this = jnew $jcid_ImageFactory $jsize_ImageFactory
    ImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageFactory__s_getInstance_0 [] {
    ImageFactory__clinit
    return (ImageFactory__sget_instance)
    return 0
}
def ImageFactory__m_createImageUrl_1__pS [this: int, p_url: int] {
    mut l_url = $p_url
    return (Image__s_createImage_1 $l_url)
    return 0
}
def ImageFactory__m_createImage_3__pSII [this: int, p_caller: int, p_width: int, p_height: int] {
    mut l_caller = $p_caller
    mut l_width = $p_width
    mut l_height = $p_height
    return (jm_createImageWH_2__hII (MIDPUtil__s_getInstance_0) $l_width $l_height)
    return 0
}
def ImageFactory__m_createImageFromInputStream_2__pOO [this: int, p_key: int, p_inputStream: int] {
    mut l_key = $p_key
    mut l_inputStream = $p_inputStream
    mut l_image = jm_createImageFromInputStream_1__hO (MIDPUtil__s_getInstance_0) $l_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}
def ImageFactory__m_createImageFromInputStream_1__pO [this: int, p_inputStream: int] {
    mut l_inputStream = $p_inputStream
    return (jm_createImageFromInputStream_1__hO (MIDPUtil__s_getInstance_0) $l_inputStream)
    return 0
}

