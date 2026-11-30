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
# jpackage org.allbinary.media.audio
# jclass ErrorSound extends CompositeSound
# jglobal ErrorSound__sinit int 0
# jglobal ErrorSound__sv_soundInterface int 0
def ErrorSound__sget_soundInterface [] {
    ErrorSound__clinit
    return (jgg "ErrorSound__sv_soundInterface")
}
def ErrorSound__sset_soundInterface [v: int] {
    ErrorSound__clinit
    jgs "ErrorSound__sv_soundInterface" $v
    return $v
}
def ErrorSound__clinit [] {
    if ((jgg "ErrorSound__sinit") != 0) {
        return 0
    }
    jgs "ErrorSound__sinit" 1
    CompositeSound__clinit
    jgs "ErrorSound__sv_soundInterface" (ErrorSound__new_0)
    return 0
}
def ErrorSound__initFields [this: int] {
    return 0
}
def ErrorSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_4a45a6180e88a234" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 114 114 111 114 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ErrorSound__initFields $this
    return 0
}
def ErrorSound__new_0 [] {
    ErrorSound__clinit
    mut this = jnew $jcid_ErrorSound $jsize_ErrorSound
    ErrorSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ErrorSound__s_getInstance_0 [] {
    ErrorSound__clinit
    return (ErrorSound__sget_soundInterface)
    return 0
}

