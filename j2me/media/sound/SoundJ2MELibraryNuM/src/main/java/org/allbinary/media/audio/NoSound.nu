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
# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
# jglobal NoSound__sinit int 0
# jglobal NoSound__sv_instance int 0
def NoSound__sget_instance [] {
    NoSound__clinit
    return (jgg "NoSound__sv_instance")
}
def NoSound__sset_instance [v: int] {
    NoSound__clinit
    jgs "NoSound__sv_instance" $v
    return $v
}
def NoSound__clinit [] {
    if ((jgg "NoSound__sinit") != 0) {
        return 0
    }
    jgs "NoSound__sinit" 1
    Sound__clinit
    jgs "NoSound__sv_instance" (NoSound__new_0)
    return 0
}
def NoSound__initFields [this: int] {
    return 0
}
def NoSound__s_getInstance_0 [] {
    NoSound__clinit
    return (NoSound__sget_instance)
    return 0
}
def NoSound__init_0 [this: int] {
    Sound__init_1 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoSound__initFields $this
    jm_setPlayerP_1__hU $this (NoPlayer__sget_NO_PLAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoSound__new_0 [] {
    NoSound__clinit
    mut this = jnew $jcid_NoSound $jsize_NoSound
    NoSound__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

