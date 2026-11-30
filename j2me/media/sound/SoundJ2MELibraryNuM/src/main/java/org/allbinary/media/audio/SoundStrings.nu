#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
# jglobal SoundStrings__sinit int 0
# jglobal SoundStrings__sv_instance int 0
def SoundStrings__sget_instance [] {
    SoundStrings__clinit
    return (jgg "SoundStrings__sv_instance")
}
def SoundStrings__sset_instance [v: int] {
    SoundStrings__clinit
    jgs "SoundStrings__sv_instance" $v
    return $v
}
def SoundStrings__clinit [] {
    if ((jgg "SoundStrings__sinit") != 0) {
        return 0
    }
    jgs "SoundStrings__sinit" 1
    Object__clinit
    jgs "SoundStrings__sv_instance" (SoundStrings__new_0)
    return 0
}
def SoundStrings__initFields [this: int] {
    SoundStrings__uset_STOP_ALL $this (jr_str (jr_lit "jls_6e14ebc0cad6e3c6" [115 116 111 112 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoundStrings__uset_CLOSE_ALL $this (jr_str (jr_lit "jls_62a5be9542f61e3a" [99 108 111 115 101 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoundStrings__uset_SOUND $this (jr_str (jr_lit "jls_492c9cb9bcc44e29" [32 83 111 117 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoundStrings__uset_INIT_SOUND $this (jr_str (jr_lit "jls_eb1a6a4cd8c771c4" [73 110 105 116 105 97 108 105 122 105 110 103 32 83 111 117 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoundStrings__uset_STOPPING_SOUND $this (jr_str (jr_lit "jls_f6258d49edf72c65" [83 116 111 112 112 105 110 103 32 83 111 117 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoundStrings__uset_CLOSING_SOUND $this (jr_str (jr_lit "jls_d3ba507b36575657" [67 108 111 115 105 110 103 32 83 111 117 110 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SoundStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SoundStrings__initFields $this)
}
def SoundStrings__new_0 [] {
    SoundStrings__clinit
    mut this = jnew $jcid_SoundStrings $jsize_SoundStrings
    SoundStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SoundStrings__s_getInstance_0 [] {
    SoundStrings__clinit
    return (SoundStrings__sget_instance)
    return 0
}

