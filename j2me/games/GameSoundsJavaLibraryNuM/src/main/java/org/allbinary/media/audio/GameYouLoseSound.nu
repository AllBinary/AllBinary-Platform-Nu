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
# jclass GameYouLoseSound extends CompositeSound
# jglobal GameYouLoseSound__sinit int 0
# jglobal GameYouLoseSound__sv_soundInterface int 0
def GameYouLoseSound__sget_soundInterface [] {
    GameYouLoseSound__clinit
    return (jgg "GameYouLoseSound__sv_soundInterface")
}
def GameYouLoseSound__sset_soundInterface [v: int] {
    GameYouLoseSound__clinit
    jgs "GameYouLoseSound__sv_soundInterface" $v
    return $v
}
def GameYouLoseSound__clinit [] {
    if ((jgg "GameYouLoseSound__sinit") != 0) {
        return 0
    }
    jgs "GameYouLoseSound__sinit" 1
    CompositeSound__clinit
    jgs "GameYouLoseSound__sv_soundInterface" (GameYouLoseSound__new_0)
    return 0
}
def GameYouLoseSound__initFields [this: int] {
    return 0
}
def GameYouLoseSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_c67e953b951445c0" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 108 111 115 101 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameYouLoseSound__initFields $this
    return 0
}
def GameYouLoseSound__new_0 [] {
    GameYouLoseSound__clinit
    mut this = jnew $jcid_GameYouLoseSound $jsize_GameYouLoseSound
    GameYouLoseSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameYouLoseSound__s_getInstance_0 [] {
    GameYouLoseSound__clinit
    return (GameYouLoseSound__sget_soundInterface)
    return 0
}

