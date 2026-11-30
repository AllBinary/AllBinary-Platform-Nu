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
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheable extends Object implements CacheableInterface
# jfield IIOImageCacheable key iioImage
# jglobal IIOImageCacheable__sinit int 0
def IIOImageCacheable__clinit [] {
    if ((jgg "IIOImageCacheable__sinit") != 0) {
        return 0
    }
    jgs "IIOImageCacheable__sinit" 1
    Object__clinit
    return 0
}
def IIOImageCacheable__initFields [this: int] {
    return 0
}
def IIOImageCacheable__init_1 [this: int, p_key: int] {
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IIOImageCacheable__initFields $this
    IIOImageCacheable__uset_key $this $l_key
    return 0
}
def IIOImageCacheable__new_1 [p_key: int] {
    IIOImageCacheable__clinit
    mut this = jnew $jcid_IIOImageCacheable $jsize_IIOImageCacheable
    IIOImageCacheable__init_1 $this $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IIOImageCacheable__m_getKey_0 [this: int] {
    return (IIOImageCacheable__uget_key $this)
    return 0
}
def IIOImageCacheable__m_setBufferedImage_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    jm_setIioImage_1__hO $this (IIOImage__new_3 $l_bufferedImage 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IIOImageCacheable__m_getIioImage_0 [this: int] {
    return (IIOImageCacheable__uget_iioImage $this)
    return 0
}
def IIOImageCacheable__m_setIioImage_1__pO [this: int, p_iioImage: int] {
    mut l_iioImage = $p_iioImage
    IIOImageCacheable__uset_iioImage $this $l_iioImage
    return 0
}
def IIOImageCacheable__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_classNameOf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3fc1db3d9b546086" [32 82 101 117 115 97 98 108 101 32 73 73 79 73 109 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

