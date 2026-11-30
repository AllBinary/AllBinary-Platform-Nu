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
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
# jglobal BufferedImageFrameCacheable__sinit int 0
def BufferedImageFrameCacheable__clinit [] {
    if ((jgg "BufferedImageFrameCacheable__sinit") != 0) {
        return 0
    }
    jgs "BufferedImageFrameCacheable__sinit" 1
    Object__clinit
    return 0
}
def BufferedImageFrameCacheable__initFields [this: int] {
    return 0
}
def BufferedImageFrameCacheable__init_2 [this: int, p_bufferedImage: int, p_frame: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_frame = $p_frame
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedImageFrameCacheable__initFields $this
    BufferedImageFrameCacheable__uset_frame $this $l_frame
    jm_setBufferedImage_1__hO $this $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedImageFrameCacheable__new_2 [p_bufferedImage: int, p_frame: int] {
    BufferedImageFrameCacheable__clinit
    mut this = jnew $jcid_BufferedImageFrameCacheable $jsize_BufferedImageFrameCacheable
    BufferedImageFrameCacheable__init_2 $this $p_bufferedImage $p_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImageFrameCacheable__m_getKey_0 [this: int] {
    return (BufferedImageFrameCacheable__uget_frame $this)
    return 0
}
def BufferedImageFrameCacheable__m_getBufferedImage_0 [this: int] {
    return (BufferedImageFrameCacheable__uget_bufferedImage $this)
    return 0
}
def BufferedImageFrameCacheable__m_setBufferedImage_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage $this $l_bufferedImage
    return 0
}
def BufferedImageFrameCacheable__m_getFrame_0 [this: int] {
    return (BufferedImageFrameCacheable__uget_frame $this)
    return 0
}
def BufferedImageFrameCacheable__m_setFrame_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    BufferedImageFrameCacheable__uset_frame $this $l_frame
    return 0
}
def BufferedImageFrameCacheable__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_classNameOf $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fba78a80810c6ddb" [32 70 114 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hO $l_stringBuffer (jm_getFrame_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

