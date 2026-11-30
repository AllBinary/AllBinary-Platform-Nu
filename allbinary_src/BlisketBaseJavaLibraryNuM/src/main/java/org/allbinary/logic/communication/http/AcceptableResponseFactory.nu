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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseFactory extends Object
# jfield AcceptableResponseFactory HTML WML VXML
# jglobal AcceptableResponseFactory__sinit int 0
# jglobal AcceptableResponseFactory__sv_instance int 0
def AcceptableResponseFactory__sget_instance [] {
    AcceptableResponseFactory__clinit
    return (jgg "AcceptableResponseFactory__sv_instance")
}
def AcceptableResponseFactory__sset_instance [v: int] {
    AcceptableResponseFactory__clinit
    jgs "AcceptableResponseFactory__sv_instance" $v
    return $v
}
def AcceptableResponseFactory__clinit [] {
    if ((jgg "AcceptableResponseFactory__sinit") != 0) {
        return 0
    }
    jgs "AcceptableResponseFactory__sinit" 1
    Object__clinit
    jgs "AcceptableResponseFactory__sv_instance" (AcceptableResponseFactory__new_0)
    return 0
}
def AcceptableResponseFactory__initFields [this: int] {
    AcceptableResponseFactory__uset_HTML $this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_de3c08f84290d64c" [116 101 120 116 47 104 116 109 108])) (jr_str (jr_lit "jls_0aaca3618a60a69f" [104 116 109 108])) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponseFactory__uset_WML $this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_960139e372c73545" [116 101 120 116 47 119 109 108])) (jr_str (jr_lit "jls_13339fe06f1a81a0" [119 109 108])) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponseFactory__uset_VXML $this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_de168c270b8f9a0a" [116 101 120 116 47 118 120 109 108])) (jr_str (jr_lit "jls_50ff488ef91c81c7" [118 120 109 108])) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AcceptableResponseFactory__initFields $this)
}
def AcceptableResponseFactory__new_0 [] {
    AcceptableResponseFactory__clinit
    mut this = jnew $jcid_AcceptableResponseFactory $jsize_AcceptableResponseFactory
    AcceptableResponseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AcceptableResponseFactory__s_getInstance_0 [] {
    AcceptableResponseFactory__clinit
    return (AcceptableResponseFactory__sget_instance)
    return 0
}

