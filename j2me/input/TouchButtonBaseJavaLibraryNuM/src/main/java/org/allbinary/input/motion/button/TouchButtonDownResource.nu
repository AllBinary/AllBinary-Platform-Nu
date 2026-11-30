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
# jclass TouchButtonDownResource extends TouchButtonResource
# jglobal TouchButtonDownResource__sinit int 0
# jglobal TouchButtonDownResource__sv_instance int 0
def TouchButtonDownResource__sget_instance [] {
    TouchButtonDownResource__clinit
    return (jgg "TouchButtonDownResource__sv_instance")
}
def TouchButtonDownResource__sset_instance [v: int] {
    TouchButtonDownResource__clinit
    jgs "TouchButtonDownResource__sv_instance" $v
    return $v
}
def TouchButtonDownResource__clinit [] {
    if ((jgg "TouchButtonDownResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonDownResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonDownResource__sv_instance" (TouchButtonDownResource__new_0)
    return 0
}
def TouchButtonDownResource__initFields [this: int] {
    return 0
}
def TouchButtonDownResource__s_getInstance_0 [] {
    TouchButtonDownResource__clinit
    return (TouchButtonDownResource__sget_instance)
    return 0
}
def TouchButtonDownResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_8dd6f4f89a6afefd" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_f8aca134de99d619" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonDownResource__initFields $this
    return 0
}
def TouchButtonDownResource__new_0 [] {
    TouchButtonDownResource__clinit
    mut this = jnew $jcid_TouchButtonDownResource $jsize_TouchButtonDownResource
    TouchButtonDownResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

