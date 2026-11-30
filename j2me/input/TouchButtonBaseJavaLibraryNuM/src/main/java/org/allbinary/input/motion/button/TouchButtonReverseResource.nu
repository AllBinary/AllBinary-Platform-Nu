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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonReverseResource extends TouchButtonResource
# jglobal TouchButtonReverseResource__sinit int 0
# jglobal TouchButtonReverseResource__sv_instance int 0
def TouchButtonReverseResource__sget_instance [] {
    TouchButtonReverseResource__clinit
    return (jgg "TouchButtonReverseResource__sv_instance")
}
def TouchButtonReverseResource__sset_instance [v: int] {
    TouchButtonReverseResource__clinit
    jgs "TouchButtonReverseResource__sv_instance" $v
    return $v
}
def TouchButtonReverseResource__clinit [] {
    if ((jgg "TouchButtonReverseResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonReverseResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonReverseResource__sv_instance" (TouchButtonReverseResource__new_0)
    return 0
}
def TouchButtonReverseResource__initFields [this: int] {
    return 0
}
def TouchButtonReverseResource__s_getInstance_0 [] {
    TouchButtonReverseResource__clinit
    return (TouchButtonReverseResource__sget_instance)
    return 0
}
def TouchButtonReverseResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_d4f4550478d302f4" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_0ec048c06ccc838e" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonReverseResource__initFields $this
    return 0
}
def TouchButtonReverseResource__new_0 [] {
    TouchButtonReverseResource__clinit
    mut this = jnew $jcid_TouchButtonReverseResource $jsize_TouchButtonReverseResource
    TouchButtonReverseResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

