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
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
# jglobal MediaPlayerUtil__sinit int 0
# jglobal MediaPlayerUtil__sv_instance int 0
def MediaPlayerUtil__sget_instance [] {
    MediaPlayerUtil__clinit
    return (jgg "MediaPlayerUtil__sv_instance")
}
def MediaPlayerUtil__sset_instance [v: int] {
    MediaPlayerUtil__clinit
    jgs "MediaPlayerUtil__sv_instance" $v
    return $v
}
def MediaPlayerUtil__clinit [] {
    if ((jgg "MediaPlayerUtil__sinit") != 0) {
        return 0
    }
    jgs "MediaPlayerUtil__sinit" 1
    Object__clinit
    jgs "MediaPlayerUtil__sv_instance" (MediaPlayerUtil__new_0)
    return 0
}
def MediaPlayerUtil__initFields [this: int] {
    MediaPlayerUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MediaPlayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaPlayerUtil__initFields $this)
}
def MediaPlayerUtil__new_0 [] {
    MediaPlayerUtil__clinit
    mut this = jnew $jcid_MediaPlayerUtil $jsize_MediaPlayerUtil
    MediaPlayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MediaPlayerUtil__s_getInstance_0 [] {
    MediaPlayerUtil__clinit
    return (MediaPlayerUtil__sget_instance)
    return 0
}
def MediaPlayerUtil__m_waitForMediaPlayer_1__pO [this: int, p_mediaPlayer: int] {
    mut l_mediaPlayer = $p_mediaPlayer
    mut l_MESSAGE = jr_str (jr_lit "jls_d340786e39727fd2" [78 111 116 32 83 116 111 112 112 101 100 32 87 97 105 116 105 110 103])
    mut l_METHOD_NAME = jr_str (jr_lit "jls_489d9a42ff4d9e11" [119 97 105 116])
    mut l_index = 0
    while (((jm_isPlaying_0 $l_mediaPlayer) != 0) and ($l_index < 50)) {
        jm_putF_3__hSOS (MediaPlayerUtil__uget_logUtil $this) $l_MESSAGE $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            break
        }
        Thread__s_sleep_1__hI 100
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

