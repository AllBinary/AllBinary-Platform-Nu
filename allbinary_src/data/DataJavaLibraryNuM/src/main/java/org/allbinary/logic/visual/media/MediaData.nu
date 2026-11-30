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
# jpackage org.allbinary.logic.visual.media
# jclass MediaData extends Object
# jfield MediaData name type extension
# jglobal MediaData__sinit int 0
# jglobal MediaData__sv_hashMap int 0
def MediaData__sget_hashMap [] {
    MediaData__clinit
    return (jgg "MediaData__sv_hashMap")
}
def MediaData__sset_hashMap [v: int] {
    MediaData__clinit
    jgs "MediaData__sv_hashMap" $v
    return $v
}
def MediaData__clinit [] {
    if ((jgg "MediaData__sinit") != 0) {
        return 0
    }
    jgs "MediaData__sinit" 1
    Object__clinit
    jgs "MediaData__sv_hashMap" (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    return 0
}
def MediaData__initFields [this: int] {
    return 0
}
def MediaData__init_1 [this: int, p_a_Name: int] {
    mut l_a_Name = $p_a_Name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MediaData__initFields $this
    MediaData__uset_name $this $l_a_Name
    MediaData__uset_extension $this (jr_concat (jr_str (jr_lit "jls_270628ab0d80ee42" [46])) (MediaData__uget_name $this))
    MediaData__uset_type $this (jgetf_NOT_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (MediaData__sget_hashMap) $l_a_Name $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MediaData__new_1 [p_a_Name: int] {
    MediaData__clinit
    mut this = jnew $jcid_MediaData $jsize_MediaData
    MediaData__init_1 $this $p_a_Name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MediaData__m_getName_0 [this: int] {
    return (MediaData__uget_name $this)
    return 0
}
def MediaData__m_getType_0 [this: int] {
    return (MediaData__uget_type $this)
    return 0
}
def MediaData__m_getExtension_0 [this: int] {
    return (MediaData__uget_extension $this)
    return 0
}
def MediaData__m_isConvertableTo_1__pO [this: int, p_mediaData: int] {
    mut l_mediaData = $p_mediaData
    if (($this == (jgetf_GIF (MediaDataFactory__s_getInstance_0))) and ($l_mediaData == (jgetf_JPG (MediaDataFactory__s_getInstance_0)))) {
        return 1
    }
    return 0
    return 0
}
def MediaData__m_toString_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}
def MediaData__s_get_1__pS [p_a_Name: int] {
    MediaData__clinit
    mut l_a_Name = $p_a_Name
    mut l_mediaData = jm_get_1__hS (MediaData__sget_hashMap) $l_a_Name
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_mediaData != 0) {
        return $l_mediaData
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_85126841527850b1" [78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MediaData__s_getDefault_0 [] {
    MediaData__clinit
    return (jgetf_JPG (MediaDataFactory__s_getInstance_0))
    return 0
}
def MediaData__s_toHashMap_0 [] {
    MediaData__clinit
    return (MediaData__sget_hashMap)
    return 0
}

