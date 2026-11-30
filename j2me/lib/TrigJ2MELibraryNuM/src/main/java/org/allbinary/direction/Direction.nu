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
# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
# jglobal Direction__sinit int 0
# jglobal Direction__sv_directionArray int 0
def Direction__sget_directionArray [] {
    Direction__clinit
    return (jgg "Direction__sv_directionArray")
}
def Direction__sset_directionArray [v: int] {
    Direction__clinit
    jgs "Direction__sv_directionArray" $v
    return $v
}
def Direction__clinit [] {
    if ((jgg "Direction__sinit") != 0) {
        return 0
    }
    jgs "Direction__sinit" 1
    Object__clinit
    jgs "Direction__sv_directionArray" (jr_newArray 13)
    return 0
}
def Direction__initFields [this: int] {
    return 0
}
def Direction__init_4 [this: int, p_name: int, p_otherName: int, p_value: int, p_frameFactor: int] {
    mut l_name = $p_name
    mut l_otherName = $p_otherName
    mut l_value = $p_value
    mut l_frameFactor = $p_frameFactor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Direction__initFields $this
    Direction__uset_name $this $l_name
    Direction__uset_otherName $this $l_otherName
    Direction__uset_value $this $l_value
    Direction__uset_frameFactor $this $l_frameFactor
    jr_aset (Direction__sget_directionArray) $l_value $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Direction__new_4 [p_name: int, p_otherName: int, p_value: int, p_frameFactor: int] {
    Direction__clinit
    mut this = jnew $jcid_Direction $jsize_Direction
    Direction__init_4 $this $p_name $p_otherName $p_value $p_frameFactor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Direction__s_getInstance_1__pI [p_direction: int] {
    Direction__clinit
    mut l_direction = $p_direction
    return (jr_aget (Direction__sget_directionArray) $l_direction)
    return 0
}
def Direction__m_getValue_0 [this: int] {
    return (Direction__uget_value $this)
    return 0
}
def Direction__m_getFrameFactor_0 [this: int] {
    return (Direction__uget_frameFactor $this)
    return 0
}
def Direction__m_getOtherName_0 [this: int] {
    return (Direction__uget_otherName $this)
    return 0
}
def Direction__m_getName_0 [this: int] {
    return (Direction__uget_name $this)
    return 0
}
def Direction__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_29dc3cf1b162ef00" [68 105 114 101 99 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5fff04fe332a7bba" [32 79 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getOtherName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (Direction__uget_value $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

