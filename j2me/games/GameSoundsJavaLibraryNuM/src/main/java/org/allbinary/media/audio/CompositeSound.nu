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
# jclass CompositeSound extends Sound
# jglobal CompositeSound__sinit int 0
def CompositeSound__clinit [] {
    if ((jgg "CompositeSound__sinit") != 0) {
        return 0
    }
    jgs "CompositeSound__sinit" 1
    Sound__clinit
    return 0
}
def CompositeSound__initFields [this: int] {
    return 0
}
def CompositeSound__init_1 [this: int, p_resource: int] {
    mut l_resource = $p_resource
    Sound__init_1 $this $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeSound__initFields $this
    return 0
}
def CompositeSound__new_1 [p_resource: int] {
    CompositeSound__clinit
    mut this = jnew $jcid_CompositeSound $jsize_CompositeSound
    CompositeSound__init_1 $this $p_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompositeSound__m_init_0 [this: int] {
    jm_setPlayerP_1__hO $this (PlayerComposite__new_2 (AllBinaryMediaManager__s_createPlayer_1__hU (jm_getResource_0 $this)) 570)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

