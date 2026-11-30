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
# jclass TouchButtonUpResource extends TouchButtonResource
# jglobal TouchButtonUpResource__sinit int 0
# jglobal TouchButtonUpResource__sv_instance int 0
def TouchButtonUpResource__sget_instance [] {
    TouchButtonUpResource__clinit
    return (jgg "TouchButtonUpResource__sv_instance")
}
def TouchButtonUpResource__sset_instance [v: int] {
    TouchButtonUpResource__clinit
    jgs "TouchButtonUpResource__sv_instance" $v
    return $v
}
def TouchButtonUpResource__clinit [] {
    if ((jgg "TouchButtonUpResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonUpResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonUpResource__sv_instance" (TouchButtonUpResource__new_0)
    return 0
}
def TouchButtonUpResource__initFields [this: int] {
    return 0
}
def TouchButtonUpResource__s_getInstance_0 [] {
    TouchButtonUpResource__clinit
    return (TouchButtonUpResource__sget_instance)
    return 0
}
def TouchButtonUpResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_0e4c8c0e1f190b27" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_6e350129c7c7fcef" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonUpResource__initFields $this
    return 0
}
def TouchButtonUpResource__new_0 [] {
    TouchButtonUpResource__clinit
    mut this = jnew $jcid_TouchButtonUpResource $jsize_TouchButtonUpResource
    TouchButtonUpResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

