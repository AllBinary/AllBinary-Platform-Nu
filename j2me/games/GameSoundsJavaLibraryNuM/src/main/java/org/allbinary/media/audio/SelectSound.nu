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
# jclass SelectSound extends CompositeSound
# jglobal SelectSound__sinit int 0
# jglobal SelectSound__sv_soundInterface int 0
def SelectSound__sget_soundInterface [] {
    SelectSound__clinit
    return (jgg "SelectSound__sv_soundInterface")
}
def SelectSound__sset_soundInterface [v: int] {
    SelectSound__clinit
    jgs "SelectSound__sv_soundInterface" $v
    return $v
}
def SelectSound__clinit [] {
    if ((jgg "SelectSound__sinit") != 0) {
        return 0
    }
    jgs "SelectSound__sinit" 1
    CompositeSound__clinit
    jgs "SelectSound__sv_soundInterface" (SelectSound__new_0)
    return 0
}
def SelectSound__initFields [this: int] {
    return 0
}
def SelectSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_2d6491cf32201534" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectSound__initFields $this
    return 0
}
def SelectSound__new_0 [] {
    SelectSound__clinit
    mut this = jnew $jcid_SelectSound $jsize_SelectSound
    SelectSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectSound__s_getInstance_0 [] {
    SelectSound__clinit
    return (SelectSound__sget_soundInterface)
    return 0
}

