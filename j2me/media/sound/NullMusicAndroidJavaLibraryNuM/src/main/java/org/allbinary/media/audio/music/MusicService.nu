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
# jclass MusicService extends BaseMusicService
# jglobal MusicService__sinit int 0
def MusicService__clinit [] {
    if ((jgg "MusicService__sinit") != 0) {
        return 0
    }
    jgs "MusicService__sinit" 1
    BaseMusicService__clinit
    return 0
}
def MusicService__initFields [this: int] {
    return 0
}
def MusicService__init_0 [this: int] {
    BaseMusicService__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MusicService__initFields $this)
}
def MusicService__new_0 [] {
    MusicService__clinit
    mut this = jnew $jcid_MusicService $jsize_MusicService
    MusicService__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

