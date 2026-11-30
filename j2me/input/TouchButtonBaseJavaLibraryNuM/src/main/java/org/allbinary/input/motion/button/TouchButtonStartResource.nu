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
# jclass TouchButtonStartResource extends TouchButtonResource
# jglobal TouchButtonStartResource__sinit int 0
# jglobal TouchButtonStartResource__sv_instance int 0
def TouchButtonStartResource__sget_instance [] {
    TouchButtonStartResource__clinit
    return (jgg "TouchButtonStartResource__sv_instance")
}
def TouchButtonStartResource__sset_instance [v: int] {
    TouchButtonStartResource__clinit
    jgs "TouchButtonStartResource__sv_instance" $v
    return $v
}
def TouchButtonStartResource__clinit [] {
    if ((jgg "TouchButtonStartResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonStartResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonStartResource__sv_instance" (TouchButtonStartResource__new_0)
    return 0
}
def TouchButtonStartResource__initFields [this: int] {
    return 0
}
def TouchButtonStartResource__s_getInstance_0 [] {
    TouchButtonStartResource__clinit
    return (TouchButtonStartResource__sget_instance)
    return 0
}
def TouchButtonStartResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_749bcc95e4a0b809" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_6b456b2de18e4e1b" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonStartResource__initFields $this
    return 0
}
def TouchButtonStartResource__new_0 [] {
    TouchButtonStartResource__clinit
    mut this = jnew $jcid_TouchButtonStartResource $jsize_TouchButtonStartResource
    TouchButtonStartResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

