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
# jpackage org.allbinary.game.input
# jclass Input extends Object
# jfield Input id name
# jglobal Input__sinit int 0
def Input__clinit [] {
    if ((jgg "Input__sinit") != 0) {
        return 0
    }
    jgs "Input__sinit" 1
    Object__clinit
    return 0
}
def Input__initFields [this: int] {
    Input__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Input__init_2 [this: int, p_id: int, p_name: int] {
    mut l_id = $p_id
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Input__initFields $this
    jm_setId_1__hI $this $l_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Input__new_2 [p_id: int, p_name: int] {
    Input__clinit
    mut this = jnew $jcid_Input $jsize_Input
    Input__init_2 $this $p_id $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Input__m_getId_0 [this: int] {
    return (Input__uget_id $this)
    return 0
}
def Input__m_setId_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    Input__uset_id $this $l_key
    return 0
}
def Input__m_getName_0 [this: int] {
    return (Input__uget_name $this)
    return 0
}
def Input__m_setName_1__pS [this: int, p_keyName: int] {
    mut l_keyName = $p_keyName
    Input__uset_name $this $l_keyName
    return 0
}
def Input__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_302c2597133427b3" [32 73 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getId_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

