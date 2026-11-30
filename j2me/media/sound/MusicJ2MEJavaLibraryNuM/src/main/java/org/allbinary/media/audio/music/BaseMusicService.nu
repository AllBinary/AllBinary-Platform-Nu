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
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Object
# jglobal BaseMusicService__sinit int 0
def BaseMusicService__clinit [] {
    if ((jgg "BaseMusicService__sinit") != 0) {
        return 0
    }
    jgs "BaseMusicService__sinit" 1
    Object__clinit
    return 0
}
def BaseMusicService__initFields [this: int] {
    return 0
}
def BaseMusicService__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseMusicService__initFields $this)
}
def BaseMusicService__new_0 [] {
    BaseMusicService__clinit
    mut this = jnew $jcid_BaseMusicService $jsize_BaseMusicService
    BaseMusicService__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

