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
# jclass TouchButtonFireResource extends TouchButtonResource
# jglobal TouchButtonFireResource__sinit int 0
# jglobal TouchButtonFireResource__sv_instance int 0
def TouchButtonFireResource__sget_instance [] {
    TouchButtonFireResource__clinit
    return (jgg "TouchButtonFireResource__sv_instance")
}
def TouchButtonFireResource__sset_instance [v: int] {
    TouchButtonFireResource__clinit
    jgs "TouchButtonFireResource__sv_instance" $v
    return $v
}
def TouchButtonFireResource__clinit [] {
    if ((jgg "TouchButtonFireResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonFireResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonFireResource__sv_instance" (TouchButtonFireResource__new_0)
    return 0
}
def TouchButtonFireResource__initFields [this: int] {
    return 0
}
def TouchButtonFireResource__s_getInstance_0 [] {
    TouchButtonFireResource__clinit
    return (TouchButtonFireResource__sget_instance)
    return 0
}
def TouchButtonFireResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_4b34c04a9cdbeb5e" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_63561c12e60293f7" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonFireResource__initFields $this
    return 0
}
def TouchButtonFireResource__new_0 [] {
    TouchButtonFireResource__clinit
    mut this = jnew $jcid_TouchButtonFireResource $jsize_TouchButtonFireResource
    TouchButtonFireResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

