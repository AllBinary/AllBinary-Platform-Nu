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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
# jglobal CapturedImageInputOutput__sinit int 0
def CapturedImageInputOutput__clinit [] {
    if ((jgg "CapturedImageInputOutput__sinit") != 0) {
        return 0
    }
    jgs "CapturedImageInputOutput__sinit" 1
    Object__clinit
    return 0
}
def CapturedImageInputOutput__initFields [this: int] {
    CapturedImageInputOutput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CapturedImageInputOutput__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CapturedImageInputOutput__initFields $this)
}
def CapturedImageInputOutput__new_0 [] {
    CapturedImageInputOutput__clinit
    mut this = jnew $jcid_CapturedImageInputOutput $jsize_CapturedImageInputOutput
    CapturedImageInputOutput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CapturedImageInputOutput__m_save_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_capturedBufferedImageCacheable = jm_get_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32])) (jm_toString_0 $l_capturedBufferedImageCacheable)) $this (jgetf_SAVE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_2__hUO $this (jm_getBufferedImage_0 $l_capturedBufferedImageCacheable) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CapturedImageInputOutput__m_save_2__pOO [this: int, p_bufferedImage: int, p_frame: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_frame = $p_frame
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageUtil = ImageUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 $l_frame))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePath = jm_toString_0 $l_filePathStringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (CapturedImageInputOutput__uget_logUtil $this) (jr_concat (jr_concat (jr_str (jr_lit "jls_32a81872b34447d5" [73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32])) $l_filePath) (jm_toString_1__hO $l_imageUtil $l_bufferedImage)) $this (jgetf_SAVE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_saveWithImageIO_2__hSO $l_imagePersistanceUtil $l_filePath $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

