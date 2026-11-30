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
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
# jglobal ImageTypeUtil__sinit int 0
# jglobal ImageTypeUtil__sv_SINGLETON int 0
def ImageTypeUtil__sget_SINGLETON [] {
    ImageTypeUtil__clinit
    return (jgg "ImageTypeUtil__sv_SINGLETON")
}
def ImageTypeUtil__sset_SINGLETON [v: int] {
    ImageTypeUtil__clinit
    jgs "ImageTypeUtil__sv_SINGLETON" $v
    return $v
}
def ImageTypeUtil__clinit [] {
    if ((jgg "ImageTypeUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageTypeUtil__sinit" 1
    Object__clinit
    jgs "ImageTypeUtil__sv_SINGLETON" (ImageTypeUtil__new_0)
    return 0
}
def ImageTypeUtil__initFields [this: int] {
    ImageTypeUtil__uset_PNG $this (jr_str (jr_lit "jls_6f7f61f53a5a4673" [112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypeUtil__uset_JPG $this (jr_str (jr_lit "jls_57da9b83d5fc90e4" [106 112 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypeUtil__uset_GIF $this (jr_str (jr_lit "jls_225fb585ffad4b3c" [103 105 102]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypeUtil__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageTypeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTypeUtil__initFields $this
    jm_add_1__hS (ImageTypeUtil__uget_list $this) (ImageTypeUtil__uget_JPG $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS (ImageTypeUtil__uget_list $this) (ImageTypeUtil__uget_GIF $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS (ImageTypeUtil__uget_list $this) (ImageTypeUtil__uget_PNG $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageTypeUtil__new_0 [] {
    ImageTypeUtil__clinit
    mut this = jnew $jcid_ImageTypeUtil $jsize_ImageTypeUtil
    ImageTypeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageTypeUtil__m_isSupported_1__pS [this: int, p_mediaFileType: int] {
    mut l_mediaFileType = $p_mediaFileType
    $l_mediaFileType = jm_toLowerCase_0 $l_mediaFileType
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 (ImageTypeUtil__uget_list $this)) - 1)
        mut jfirst_N66647 = true
        loop {
            if (not $jfirst_N66647) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66647 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_name = jr_aget (jgetf_objectArray (ImageTypeUtil__uget_list $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS $l_mediaFileType $l_name) == 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def ImageTypeUtil__s_getInstance_0 [] {
    ImageTypeUtil__clinit
    return (ImageTypeUtil__sget_SINGLETON)
    return 0
}

