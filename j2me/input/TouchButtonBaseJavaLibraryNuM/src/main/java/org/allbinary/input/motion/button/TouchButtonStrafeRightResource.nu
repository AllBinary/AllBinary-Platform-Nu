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
# jclass TouchButtonStrafeRightResource extends TouchButtonResource
# jglobal TouchButtonStrafeRightResource__sinit int 0
# jglobal TouchButtonStrafeRightResource__sv_instance int 0
def TouchButtonStrafeRightResource__sget_instance [] {
    TouchButtonStrafeRightResource__clinit
    return (jgg "TouchButtonStrafeRightResource__sv_instance")
}
def TouchButtonStrafeRightResource__sset_instance [v: int] {
    TouchButtonStrafeRightResource__clinit
    jgs "TouchButtonStrafeRightResource__sv_instance" $v
    return $v
}
def TouchButtonStrafeRightResource__clinit [] {
    if ((jgg "TouchButtonStrafeRightResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonStrafeRightResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonStrafeRightResource__sv_instance" (TouchButtonStrafeRightResource__new_0)
    return 0
}
def TouchButtonStrafeRightResource__initFields [this: int] {
    return 0
}
def TouchButtonStrafeRightResource__s_getInstance_0 [] {
    TouchButtonStrafeRightResource__clinit
    return (TouchButtonStrafeRightResource__sget_instance)
    return 0
}
def TouchButtonStrafeRightResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_620a6127cf6c8c04" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_1ab04161eab21b3e" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonStrafeRightResource__initFields $this
    return 0
}
def TouchButtonStrafeRightResource__new_0 [] {
    TouchButtonStrafeRightResource__clinit
    mut this = jnew $jcid_TouchButtonStrafeRightResource $jsize_TouchButtonStrafeRightResource
    TouchButtonStrafeRightResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

