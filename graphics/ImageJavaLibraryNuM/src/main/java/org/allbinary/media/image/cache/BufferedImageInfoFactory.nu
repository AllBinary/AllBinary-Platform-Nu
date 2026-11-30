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
# jclass BufferedImageInfoFactory extends Object
# jglobal BufferedImageInfoFactory__sinit int 0
# jglobal BufferedImageInfoFactory__sv_hashMap int 0
def BufferedImageInfoFactory__sget_hashMap [] {
    BufferedImageInfoFactory__clinit
    return (jgg "BufferedImageInfoFactory__sv_hashMap")
}
def BufferedImageInfoFactory__sset_hashMap [v: int] {
    BufferedImageInfoFactory__clinit
    jgs "BufferedImageInfoFactory__sv_hashMap" $v
    return $v
}
def BufferedImageInfoFactory__clinit [] {
    if ((jgg "BufferedImageInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "BufferedImageInfoFactory__sinit" 1
    Object__clinit
    jgs "BufferedImageInfoFactory__sv_hashMap" (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0
}
def BufferedImageInfoFactory__initFields [this: int] {
    return 0
}
def BufferedImageInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedImageInfoFactory__initFields $this
    return 0
}
def BufferedImageInfoFactory__new_0 [] {
    BufferedImageInfoFactory__clinit
    mut this = jnew $jcid_BufferedImageInfoFactory $jsize_BufferedImageInfoFactory
    BufferedImageInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImageInfoFactory__s_getInstance_3__pIII [p_width: int, p_height: int, p_type: int] {
    BufferedImageInfoFactory__clinit
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_type = $p_type
    mut l_stringbuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringbuffer $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringbuffer $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringbuffer $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_key = jm_toString_0 $l_stringbuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImageInfo = jm_get_1__hS (BufferedImageInfoFactory__sget_hashMap) $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_bufferedImageInfo == 0) {
        $l_bufferedImageInfo = BufferedImageInfo__new_3 $l_width $l_height $l_type
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSO (BufferedImageInfoFactory__sget_hashMap) $l_key $l_bufferedImageInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_bufferedImageInfo
    return 0
}

