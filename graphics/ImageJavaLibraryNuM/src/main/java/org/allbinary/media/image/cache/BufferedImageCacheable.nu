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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
# jglobal BufferedImageCacheable__sinit int 0
def BufferedImageCacheable__clinit [] {
    if ((jgg "BufferedImageCacheable__sinit") != 0) {
        return 0
    }
    jgs "BufferedImageCacheable__sinit" 1
    Object__clinit
    return 0
}
def BufferedImageCacheable__initFields [this: int] {
    return 0
}
def BufferedImageCacheable__init_1 [this: int, p_key: int] {
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedImageCacheable__initFields $this
    BufferedImageCacheable__uset_key $this $l_key
    jm_setBufferedImage_1__hO $this (BufferedImage__new_3 (jm_getWidth_0 $l_key) (jm_getHeight_0 $l_key) (jm_getType_0 $l_key))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedImageCacheable__new_1 [p_key: int] {
    BufferedImageCacheable__clinit
    mut this = jnew $jcid_BufferedImageCacheable $jsize_BufferedImageCacheable
    BufferedImageCacheable__init_1 $this $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImageCacheable__m_getKey_0 [this: int] {
    return (BufferedImageCacheable__uget_key $this)
    return 0
}
def BufferedImageCacheable__m_getBufferedImage_0 [this: int] {
    return (BufferedImageCacheable__uget_bufferedImage $this)
    return 0
}
def BufferedImageCacheable__m_setBufferedImage_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    BufferedImageCacheable__uset_bufferedImage $this $l_bufferedImage
    return 0
}
def BufferedImageCacheable__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_classNameOf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getKey_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

