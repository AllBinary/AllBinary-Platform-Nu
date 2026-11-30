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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheable extends Object implements CacheableInterface
# jfield ColorCacheable key color
# jglobal ColorCacheable__sinit int 0
def ColorCacheable__clinit [] {
    if ((jgg "ColorCacheable__sinit") != 0) {
        return 0
    }
    jgs "ColorCacheable__sinit" 1
    Object__clinit
    return 0
}
def ColorCacheable__initFields [this: int] {
    return 0
}
def ColorCacheable__init_1 [this: int, p_key: int] {
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorCacheable__initFields $this
    ColorCacheable__uset_key $this $l_key
    ColorCacheable__uset_color $this (Color__new_1 (jm_intValue_0 $l_key))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorCacheable__new_1 [p_key: int] {
    ColorCacheable__clinit
    mut this = jnew $jcid_ColorCacheable $jsize_ColorCacheable
    ColorCacheable__init_1 $this $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorCacheable__m_getKey_0 [this: int] {
    return (ColorCacheable__uget_key $this)
    return 0
}
def ColorCacheable__m_getColor_0 [this: int] {
    return (ColorCacheable__uget_color $this)
    return 0
}
def ColorCacheable__m_setColor_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    ColorCacheable__uset_color $this $l_color
    return 0
}

