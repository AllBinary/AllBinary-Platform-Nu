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
# jclass TouchButtonTurnRightResource extends TouchButtonResource
# jglobal TouchButtonTurnRightResource__sinit int 0
# jglobal TouchButtonTurnRightResource__sv_instance int 0
def TouchButtonTurnRightResource__sget_instance [] {
    TouchButtonTurnRightResource__clinit
    return (jgg "TouchButtonTurnRightResource__sv_instance")
}
def TouchButtonTurnRightResource__sset_instance [v: int] {
    TouchButtonTurnRightResource__clinit
    jgs "TouchButtonTurnRightResource__sv_instance" $v
    return $v
}
def TouchButtonTurnRightResource__clinit [] {
    if ((jgg "TouchButtonTurnRightResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonTurnRightResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonTurnRightResource__sv_instance" (TouchButtonTurnRightResource__new_0)
    return 0
}
def TouchButtonTurnRightResource__initFields [this: int] {
    return 0
}
def TouchButtonTurnRightResource__s_getInstance_0 [] {
    TouchButtonTurnRightResource__clinit
    return (TouchButtonTurnRightResource__sget_instance)
    return 0
}
def TouchButtonTurnRightResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_d87c9136eb4a19bd" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_e858ff94c3b9fc19" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonTurnRightResource__initFields $this
    return 0
}
def TouchButtonTurnRightResource__new_0 [] {
    TouchButtonTurnRightResource__clinit
    mut this = jnew $jcid_TouchButtonTurnRightResource $jsize_TouchButtonTurnRightResource
    TouchButtonTurnRightResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

