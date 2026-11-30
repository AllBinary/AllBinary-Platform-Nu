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
# jpackage org.allbinary.media.audio.music
# jclass MusicStrings extends Object
# jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
# jglobal MusicStrings__sinit int 0
# jglobal MusicStrings__sv_instance int 0
def MusicStrings__sget_instance [] {
    MusicStrings__clinit
    return (jgg "MusicStrings__sv_instance")
}
def MusicStrings__sset_instance [v: int] {
    MusicStrings__clinit
    jgs "MusicStrings__sv_instance" $v
    return $v
}
def MusicStrings__clinit [] {
    if ((jgg "MusicStrings__sinit") != 0) {
        return 0
    }
    jgs "MusicStrings__sinit" 1
    Object__clinit
    jgs "MusicStrings__sv_instance" (MusicStrings__new_0)
    return 0
}
def MusicStrings__initFields [this: int] {
    MusicStrings__uset_SONG_EXTRA $this (jr_str (jr_lit "jls_4d1287321b016632" [83 79 78 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicStrings__uset_LEFT_VOLUME $this (jr_str (jr_lit "jls_ae0ab8cd69fb77af" [76 69 70 84 95 86 79 76 85 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicStrings__uset_RIGHT_VOLUME $this (jr_str (jr_lit "jls_e4ec4de1b14785de" [82 73 71 72 84 95 86 79 76 85 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MusicStrings__initFields $this)
}
def MusicStrings__new_0 [] {
    MusicStrings__clinit
    mut this = jnew $jcid_MusicStrings $jsize_MusicStrings
    MusicStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MusicStrings__s_getInstance_0 [] {
    MusicStrings__clinit
    return (MusicStrings__sget_instance)
    return 0
}

