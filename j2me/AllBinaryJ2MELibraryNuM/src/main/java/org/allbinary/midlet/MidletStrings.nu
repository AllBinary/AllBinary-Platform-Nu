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
# jpackage org.allbinary.midlet
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
# jglobal MidletStrings__sinit int 0
# jglobal MidletStrings__sv_instance int 0
def MidletStrings__sget_instance [] {
    MidletStrings__clinit
    return (jgg "MidletStrings__sv_instance")
}
def MidletStrings__sset_instance [v: int] {
    MidletStrings__clinit
    jgs "MidletStrings__sv_instance" $v
    return $v
}
def MidletStrings__clinit [] {
    if ((jgg "MidletStrings__sinit") != 0) {
        return 0
    }
    jgs "MidletStrings__sinit" 1
    Object__clinit
    jgs "MidletStrings__sv_instance" (MidletStrings__new_0)
    return 0
}
def MidletStrings__initFields [this: int] {
    MidletStrings__uset_COMMAND_ACTION $this (jr_str (jr_lit "jls_68cea97d520173a7" [99 111 109 109 97 110 100 65 99 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MidletStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MidletStrings__initFields $this)
}
def MidletStrings__new_0 [] {
    MidletStrings__clinit
    mut this = jnew $jcid_MidletStrings $jsize_MidletStrings
    MidletStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MidletStrings__s_getInstance_0 [] {
    MidletStrings__clinit
    return (MidletStrings__sget_instance)
    return 0
}

