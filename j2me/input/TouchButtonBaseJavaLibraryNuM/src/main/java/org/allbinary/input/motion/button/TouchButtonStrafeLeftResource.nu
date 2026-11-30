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
# jclass TouchButtonStrafeLeftResource extends TouchButtonResource
# jglobal TouchButtonStrafeLeftResource__sinit int 0
# jglobal TouchButtonStrafeLeftResource__sv_instance int 0
def TouchButtonStrafeLeftResource__sget_instance [] {
    TouchButtonStrafeLeftResource__clinit
    return (jgg "TouchButtonStrafeLeftResource__sv_instance")
}
def TouchButtonStrafeLeftResource__sset_instance [v: int] {
    TouchButtonStrafeLeftResource__clinit
    jgs "TouchButtonStrafeLeftResource__sv_instance" $v
    return $v
}
def TouchButtonStrafeLeftResource__clinit [] {
    if ((jgg "TouchButtonStrafeLeftResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonStrafeLeftResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonStrafeLeftResource__sv_instance" (TouchButtonStrafeLeftResource__new_0)
    return 0
}
def TouchButtonStrafeLeftResource__initFields [this: int] {
    return 0
}
def TouchButtonStrafeLeftResource__s_getInstance_0 [] {
    TouchButtonStrafeLeftResource__clinit
    return (TouchButtonStrafeLeftResource__sget_instance)
    return 0
}
def TouchButtonStrafeLeftResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_de7d9cb2dd5417d0" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_5b9296bbf7d0245a" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonStrafeLeftResource__initFields $this
    return 0
}
def TouchButtonStrafeLeftResource__new_0 [] {
    TouchButtonStrafeLeftResource__clinit
    mut this = jnew $jcid_TouchButtonStrafeLeftResource $jsize_TouchButtonStrafeLeftResource
    TouchButtonStrafeLeftResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

