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
# jclass FireworksSound extends CompositeSound
# jglobal FireworksSound__sinit int 0
# jglobal FireworksSound__sv_soundInterface int 0
def FireworksSound__sget_soundInterface [] {
    FireworksSound__clinit
    return (jgg "FireworksSound__sv_soundInterface")
}
def FireworksSound__sset_soundInterface [v: int] {
    FireworksSound__clinit
    jgs "FireworksSound__sv_soundInterface" $v
    return $v
}
def FireworksSound__clinit [] {
    if ((jgg "FireworksSound__sinit") != 0) {
        return 0
    }
    jgs "FireworksSound__sinit" 1
    CompositeSound__clinit
    jgs "FireworksSound__sv_soundInterface" (FireworksSound__new_0)
    return 0
}
def FireworksSound__initFields [this: int] {
    return 0
}
def FireworksSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_2dde43ceb3f7bdaf" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 102 105 114 101 119 111 114 107 115 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FireworksSound__initFields $this
    return 0
}
def FireworksSound__new_0 [] {
    FireworksSound__clinit
    mut this = jnew $jcid_FireworksSound $jsize_FireworksSound
    FireworksSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FireworksSound__s_getInstance_0 [] {
    FireworksSound__clinit
    return (FireworksSound__sget_soundInterface)
    return 0
}

