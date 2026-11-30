#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass MusicManagerFactory extends Object
# jglobal MusicManagerFactory__sinit int 0
def MusicManagerFactory__clinit [] {
    if ((jgg "MusicManagerFactory__sinit") != 0) {
        return 0
    }
    jgs "MusicManagerFactory__sinit" 1
    Object__clinit
    return 0
}
def MusicManagerFactory__initFields [this: int] {
    return 0
}
def MusicManagerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MusicManagerFactory__initFields $this)
}
def MusicManagerFactory__new_0 [] {
    MusicManagerFactory__clinit
    mut this = jnew $jcid_MusicManagerFactory $jsize_MusicManagerFactory
    MusicManagerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MusicManagerFactory__s_createMusicManager_1__pO [p_soundList: int] {
    MusicManagerFactory__clinit
    mut l_soundList = $p_soundList
    return (MusicManager__new_2 (jr_str (jr_lit "jls_db12636f80c53785" [77 117 115 105 99 83 101 114 118 105 99 101])) $l_soundList)
    return 0
}

