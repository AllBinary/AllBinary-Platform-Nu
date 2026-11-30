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
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
# jglobal Sound__sinit int 0
def Sound__clinit [] {
    if ((jgg "Sound__sinit") != 0) {
        return 0
    }
    jgs "Sound__sinit" 1
    Object__clinit
    return 0
}
def Sound__initFields [this: int] {
    Sound__uset_player $this (NoPlayer__sget_NO_PLAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Sound__init_1 [this: int, p_resource: int] {
    mut l_resource = $p_resource
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Sound__initFields $this
    Sound__uset_resource $this $l_resource
    return 0
}
def Sound__new_1 [p_resource: int] {
    Sound__clinit
    mut this = jnew $jcid_Sound $jsize_Sound
    Sound__init_1 $this $p_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Sound__m_getResource_0 [this: int] {
    return (Sound__uget_resource $this)
    return 0
}
def Sound__m_getPlayerP_0 [this: int] {
    return (Sound__uget_player $this)
    return 0
}
def Sound__m_setPlayerP_1__pO [this: int, p_player: int] {
    mut l_player = $p_player
    Sound__uset_player $this $l_player
    return 0
}
def Sound__m_init_0 [this: int] {
    return 0
}
def Sound__m_getDuration_0 [this: int] {
    return (-1)
    return 0
}
def Sound__m_run_0 [this: int] {
    loop {
        jm_start_0 (Sound__uget_player $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

