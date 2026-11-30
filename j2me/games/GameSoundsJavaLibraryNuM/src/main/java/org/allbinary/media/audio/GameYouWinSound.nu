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
# jclass GameYouWinSound extends CompositeSound
# jglobal GameYouWinSound__sinit int 0
# jglobal GameYouWinSound__sv_soundInterface int 0
def GameYouWinSound__sget_soundInterface [] {
    GameYouWinSound__clinit
    return (jgg "GameYouWinSound__sv_soundInterface")
}
def GameYouWinSound__sset_soundInterface [v: int] {
    GameYouWinSound__clinit
    jgs "GameYouWinSound__sv_soundInterface" $v
    return $v
}
def GameYouWinSound__clinit [] {
    if ((jgg "GameYouWinSound__sinit") != 0) {
        return 0
    }
    jgs "GameYouWinSound__sinit" 1
    CompositeSound__clinit
    jgs "GameYouWinSound__sv_soundInterface" (GameYouWinSound__new_0)
    return 0
}
def GameYouWinSound__initFields [this: int] {
    return 0
}
def GameYouWinSound__init_0 [this: int] {
    CompositeSound__init_1 $this (jr_str (jr_lit "jls_63e592f176086731" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 119 105 110 46 119 97 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameYouWinSound__initFields $this
    return 0
}
def GameYouWinSound__new_0 [] {
    GameYouWinSound__clinit
    mut this = jnew $jcid_GameYouWinSound $jsize_GameYouWinSound
    GameYouWinSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameYouWinSound__s_getInstance_0 [] {
    GameYouWinSound__clinit
    return (GameYouWinSound__sget_soundInterface)
    return 0
}

