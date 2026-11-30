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
# jpackage org.allbinary.input.media.image
# jclass InputImageType extends Object
# jfield InputImageType name index
# jglobal InputImageType__sinit int 0
# jglobal InputImageType__sv_hashMap int 0
def InputImageType__sget_hashMap [] {
    InputImageType__clinit
    return (jgg "InputImageType__sv_hashMap")
}
def InputImageType__sset_hashMap [v: int] {
    InputImageType__clinit
    jgs "InputImageType__sv_hashMap" $v
    return $v
}
# jglobal InputImageType__sv_TYPE_VECTOR int 0
def InputImageType__sget_TYPE_VECTOR [] {
    InputImageType__clinit
    return (jgg "InputImageType__sv_TYPE_VECTOR")
}
def InputImageType__sset_TYPE_VECTOR [v: int] {
    InputImageType__clinit
    jgs "InputImageType__sv_TYPE_VECTOR" $v
    return $v
}
# jglobal InputImageType__sv_CAPTURE int 0
def InputImageType__sget_CAPTURE [] {
    InputImageType__clinit
    return (jgg "InputImageType__sv_CAPTURE")
}
def InputImageType__sset_CAPTURE [v: int] {
    InputImageType__clinit
    jgs "InputImageType__sv_CAPTURE" $v
    return $v
}
# jglobal InputImageType__sv_COMPARISON int 0
def InputImageType__sget_COMPARISON [] {
    InputImageType__clinit
    return (jgg "InputImageType__sv_COMPARISON")
}
def InputImageType__sset_COMPARISON [v: int] {
    InputImageType__clinit
    jgs "InputImageType__sv_COMPARISON" $v
    return $v
}
# jglobal InputImageType__sv_MOTION int 0
def InputImageType__sget_MOTION [] {
    InputImageType__clinit
    return (jgg "InputImageType__sv_MOTION")
}
def InputImageType__sset_MOTION [v: int] {
    InputImageType__clinit
    jgs "InputImageType__sv_MOTION" $v
    return $v
}
def InputImageType__clinit [] {
    if ((jgg "InputImageType__sinit") != 0) {
        return 0
    }
    jgs "InputImageType__sinit" 1
    Object__clinit
    jgs "InputImageType__sv_hashMap" (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    jgs "InputImageType__sv_TYPE_VECTOR" (BasicArrayListD__new_0)
    jgs "InputImageType__sv_CAPTURE" (InputImageType__new_2 (jr_str (jr_lit "jls_275d6fa32cfa413c" [67 97 112 116 117 114 101])) 0)
    jgs "InputImageType__sv_COMPARISON" (InputImageType__new_2 (jr_str (jr_lit "jls_1fdba9291a6d77f0" [67 111 109 112 97 114 105 115 111 110])) 1)
    jgs "InputImageType__sv_MOTION" (InputImageType__new_2 (jr_str (jr_lit "jls_9da27af74116bd33" [77 111 116 105 111 110])) 2)
    return 0
}
def InputImageType__initFields [this: int] {
    return 0
}
def InputImageType__init_2 [this: int, p_name: int, p_index: int] {
    mut l_name = $p_name
    mut l_index = $p_index
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputImageType__initFields $this
    InputImageType__uset_name $this $l_name
    InputImageType__uset_index $this $l_index
    jm_add_1__hO (InputImageType__sget_TYPE_VECTOR) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (InputImageType__sget_hashMap) (jm_getName_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputImageType__new_2 [p_name: int, p_index: int] {
    InputImageType__clinit
    mut this = jnew $jcid_InputImageType $jsize_InputImageType
    InputImageType__init_2 $this $p_name $p_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputImageType__m_toString_0 [this: int] {
    return (jr_concat (jr_str (jr_lit "jls_ee9b05754f35b259" [73 109 97 103 101 84 121 112 101 58 32])) (jm_getName_0 $this))
    return 0
}
def InputImageType__m_getName_0 [this: int] {
    return (InputImageType__uget_name $this)
    return 0
}
def InputImageType__s_getInstance_1__pS [p_imageTypeString: int] {
    InputImageType__clinit
    mut l_imageTypeString = $p_imageTypeString
    return (jm_get_1__hS (InputImageType__sget_hashMap) $l_imageTypeString)
    return 0
}
def InputImageType__s_getAllAsVector_0 [] {
    InputImageType__clinit
    return (InputImageType__sget_TYPE_VECTOR)
    return 0
}
def InputImageType__m_getIndex_0 [this: int] {
    return (InputImageType__uget_index $this)
    return 0
}

