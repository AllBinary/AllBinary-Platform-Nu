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
# jpackage org.allbinary.logic.util.cache
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
# jglobal ImageCacheable__sinit int 0
def ImageCacheable__clinit [] {
    if ((jgg "ImageCacheable__sinit") != 0) {
        return 0
    }
    jgs "ImageCacheable__sinit" 1
    Object__clinit
    return 0
}
def ImageCacheable__initFields [this: int] {
    ImageCacheable__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCacheable__init_2 [this: int, p_name: int, p_anyType: int] {
    mut l_name = $p_name
    mut l_anyType = $p_anyType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCacheable__initFields $this
    return 0
}
def ImageCacheable__new_2 [p_name: int, p_anyType: int] {
    ImageCacheable__clinit
    mut this = jnew $jcid_ImageCacheable $jsize_ImageCacheable
    ImageCacheable__init_2 $this $p_name $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCacheable__m_getKey_0 [this: int] {
    return (ImageCacheable__uget_name $this)
    return 0
}
def ImageCacheable__m_toString_0 [this: int] {
    return (ImageCacheable__uget_name $this)
    return 0
}

