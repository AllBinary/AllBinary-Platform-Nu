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
# jclass GameBeginSound extends CompositeSound
# jglobal GameBeginSound__sinit int 0
# jglobal GameBeginSound__sv_soundInterface int 0
def GameBeginSound__sget_soundInterface [] {
    GameBeginSound__clinit
    return (jgg "GameBeginSound__sv_soundInterface")
}
def GameBeginSound__sset_soundInterface [v: int] {
    GameBeginSound__clinit
    jgs "GameBeginSound__sv_soundInterface" $v
    return $v
}
def GameBeginSound__clinit [] {
    if ((jgg "GameBeginSound__sinit") != 0) {
        return 0
    }
    jgs "GameBeginSound__sinit" 1
    CompositeSound__clinit
    jgs "GameBeginSound__sv_soundInterface" (GameBeginSound__new_0)
    return 0
}
def GameBeginSound__initFields [this: int] {
    return 0
}
def GameBeginSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_98661dbe91e09830" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 101 103 105 110 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameBeginSound__initFields $this
    return 0
}
def GameBeginSound__new_0 [] {
    GameBeginSound__clinit
    mut this = jnew $jcid_GameBeginSound $jsize_GameBeginSound
    GameBeginSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameBeginSound__s_getInstance_0 [] {
    GameBeginSound__clinit
    return (GameBeginSound__sget_soundInterface)
    return 0
}

