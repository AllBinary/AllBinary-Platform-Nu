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
# jclass TouchButtonTurnLeftResource extends TouchButtonResource
# jglobal TouchButtonTurnLeftResource__sinit int 0
# jglobal TouchButtonTurnLeftResource__sv_instance int 0
def TouchButtonTurnLeftResource__sget_instance [] {
    TouchButtonTurnLeftResource__clinit
    return (jgg "TouchButtonTurnLeftResource__sv_instance")
}
def TouchButtonTurnLeftResource__sset_instance [v: int] {
    TouchButtonTurnLeftResource__clinit
    jgs "TouchButtonTurnLeftResource__sv_instance" $v
    return $v
}
def TouchButtonTurnLeftResource__clinit [] {
    if ((jgg "TouchButtonTurnLeftResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonTurnLeftResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonTurnLeftResource__sv_instance" (TouchButtonTurnLeftResource__new_0)
    return 0
}
def TouchButtonTurnLeftResource__initFields [this: int] {
    return 0
}
def TouchButtonTurnLeftResource__s_getInstance_0 [] {
    TouchButtonTurnLeftResource__clinit
    return (TouchButtonTurnLeftResource__sget_instance)
    return 0
}
def TouchButtonTurnLeftResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_d99651a37ea11de2" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_b1ce0e89c9b07dd3" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonTurnLeftResource__initFields $this
    return 0
}
def TouchButtonTurnLeftResource__new_0 [] {
    TouchButtonTurnLeftResource__clinit
    mut this = jnew $jcid_TouchButtonTurnLeftResource $jsize_TouchButtonTurnLeftResource
    TouchButtonTurnLeftResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

