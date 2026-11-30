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
# jclass TouchButtonBlankResource extends TouchButtonResource
# jglobal TouchButtonBlankResource__sinit int 0
# jglobal TouchButtonBlankResource__sv_instance int 0
def TouchButtonBlankResource__sget_instance [] {
    TouchButtonBlankResource__clinit
    return (jgg "TouchButtonBlankResource__sv_instance")
}
def TouchButtonBlankResource__sset_instance [v: int] {
    TouchButtonBlankResource__clinit
    jgs "TouchButtonBlankResource__sv_instance" $v
    return $v
}
def TouchButtonBlankResource__clinit [] {
    if ((jgg "TouchButtonBlankResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonBlankResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonBlankResource__sv_instance" (TouchButtonBlankResource__new_0)
    return 0
}
def TouchButtonBlankResource__initFields [this: int] {
    return 0
}
def TouchButtonBlankResource__s_getInstance_0 [] {
    TouchButtonBlankResource__clinit
    return (TouchButtonBlankResource__sget_instance)
    return 0
}
def TouchButtonBlankResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_047a6a4a34686b35" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_d6d61ebd35f224a3" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonBlankResource__initFields $this
    return 0
}
def TouchButtonBlankResource__new_0 [] {
    TouchButtonBlankResource__clinit
    mut this = jnew $jcid_TouchButtonBlankResource $jsize_TouchButtonBlankResource
    TouchButtonBlankResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

