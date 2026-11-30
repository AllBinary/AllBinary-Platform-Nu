# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
# jglobal AndroidMediaPlayerWrapperListener__sinit int 0
def AndroidMediaPlayerWrapperListener__clinit [] {
    if ((jgg "AndroidMediaPlayerWrapperListener__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerWrapperListener__sinit" 1
    Object__clinit
    return 0
}
def AndroidMediaPlayerWrapperListener__initFields [this: int] {
    AndroidMediaPlayerWrapperListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper $this (AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener $this (AndroidMediaPlayerOnBufferingUpdateListener__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener $this (AndroidMediaPlayerOnPreparedListener__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener $this (AndroidMediaPlayerOnErrorListener__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener $this (AndroidMediaPlayerOnCompletionListener__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__init_1 [this: int, p_androidMediaPlayerWrapper: int] {
    mut l_androidMediaPlayerWrapper = $p_androidMediaPlayerWrapper
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__initFields $this
    loop {
        jm_putF_3__hSOS (AndroidMediaPlayerWrapperListener__uget_logUtil $this) (jgetf_START (AndroidMediaPlayerWrapperListener__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper $this $l_androidMediaPlayerWrapper
        mut l_mediaPlayer = jm_getMediaPlayer_0 $l_androidMediaPlayerWrapper
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setOnCompletionListener_1__hO $l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setOnBufferingUpdateListener_1__hO $l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setOnPreparedListener_1__hO $l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setOnErrorListener_1__hO $l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnErrorListener $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidMediaPlayerWrapperListener__uget_logUtil $this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapperListener__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__new_1 [p_androidMediaPlayerWrapper: int] {
    AndroidMediaPlayerWrapperListener__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapperListener $jsize_AndroidMediaPlayerWrapperListener
    AndroidMediaPlayerWrapperListener__init_1 $this $p_androidMediaPlayerWrapper
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnBufferingUpdateListener__sinit int 0
def MediaPlayerOnBufferingUpdateListener__clinit [] {
    if ((jgg "MediaPlayerOnBufferingUpdateListener__sinit") != 0) {
        return 0
    }
    jgs "MediaPlayerOnBufferingUpdateListener__sinit" 1
    Object__clinit
    return 0
}
def MediaPlayerOnBufferingUpdateListener__initFields [this: int] {
    return 0
}
def MediaPlayerOnBufferingUpdateListener__init_1 [this: int, p_jouter: int] {
    MediaPlayerOnBufferingUpdateListener__uset_jouter $this $p_jouter
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaPlayerOnBufferingUpdateListener__initFields $this)
}
def MediaPlayerOnBufferingUpdateListener__new_1 [p_jouter: int] {
    MediaPlayerOnBufferingUpdateListener__clinit
    mut this = jnew $jcid_MediaPlayerOnBufferingUpdateListener $jsize_MediaPlayerOnBufferingUpdateListener
    MediaPlayerOnBufferingUpdateListener__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI [this: int, p_mediaPlayer: int, p_i: int] {
    mut l_mediaPlayer = $p_mediaPlayer
    mut l_i = $p_i
    return 0
}
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnPreparedListener__sinit int 0
def MediaPlayerOnPreparedListener__clinit [] {
    if ((jgg "MediaPlayerOnPreparedListener__sinit") != 0) {
        return 0
    }
    jgs "MediaPlayerOnPreparedListener__sinit" 1
    Object__clinit
    return 0
}
def MediaPlayerOnPreparedListener__initFields [this: int] {
    return 0
}
def MediaPlayerOnPreparedListener__init_1 [this: int, p_jouter: int] {
    MediaPlayerOnPreparedListener__uset_jouter $this $p_jouter
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaPlayerOnPreparedListener__initFields $this)
}
def MediaPlayerOnPreparedListener__new_1 [p_jouter: int] {
    MediaPlayerOnPreparedListener__clinit
    mut this = jnew $jcid_MediaPlayerOnPreparedListener $jsize_MediaPlayerOnPreparedListener
    MediaPlayerOnPreparedListener__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO [this: int, p_mp: int] {
    mut l_mp = $p_mp
    return 0
}
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnErrorListener__sinit int 0
def MediaPlayerOnErrorListener__clinit [] {
    if ((jgg "MediaPlayerOnErrorListener__sinit") != 0) {
        return 0
    }
    jgs "MediaPlayerOnErrorListener__sinit" 1
    Object__clinit
    return 0
}
def MediaPlayerOnErrorListener__initFields [this: int] {
    return 0
}
def MediaPlayerOnErrorListener__init_1 [this: int, p_jouter: int] {
    MediaPlayerOnErrorListener__uset_jouter $this $p_jouter
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaPlayerOnErrorListener__initFields $this)
}
def MediaPlayerOnErrorListener__new_1 [p_jouter: int] {
    MediaPlayerOnErrorListener__clinit
    mut this = jnew $jcid_MediaPlayerOnErrorListener $jsize_MediaPlayerOnErrorListener
    MediaPlayerOnErrorListener__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onError_3__pOII [this: int, p_mp: int, p_what: int, p_extra: int] {
    mut l_mp = $p_mp
    mut l_what = $p_what
    mut l_extra = $p_extra
    return 0
    return 0
}
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnCompletionListener__sinit int 0
def MediaPlayerOnCompletionListener__clinit [] {
    if ((jgg "MediaPlayerOnCompletionListener__sinit") != 0) {
        return 0
    }
    jgs "MediaPlayerOnCompletionListener__sinit" 1
    Object__clinit
    return 0
}
def MediaPlayerOnCompletionListener__initFields [this: int] {
    return 0
}
def MediaPlayerOnCompletionListener__init_1 [this: int, p_jouter: int] {
    MediaPlayerOnCompletionListener__uset_jouter $this $p_jouter
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MediaPlayerOnCompletionListener__initFields $this)
}
def MediaPlayerOnCompletionListener__new_1 [p_jouter: int] {
    MediaPlayerOnCompletionListener__clinit
    mut this = jnew $jcid_MediaPlayerOnCompletionListener $jsize_MediaPlayerOnCompletionListener
    MediaPlayerOnCompletionListener__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO [this: int, p_mp: int] {
    mut l_mp = $p_mp
    return 0
}
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnBufferingUpdateListener__sinit int 0
def AndroidMediaPlayerOnBufferingUpdateListener__clinit [] {
    if ((jgg "AndroidMediaPlayerOnBufferingUpdateListener__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerOnBufferingUpdateListener__sinit" 1
    Object__clinit
    return 0
}
def AndroidMediaPlayerOnBufferingUpdateListener__initFields [this: int] {
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE $this (jr_str (jr_lit "jls_cd3daabce82b6b35" [111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__init_1 [this: int, p_androidMediaPlayerWrapperListener: int] {
    mut l_androidMediaPlayerWrapperListener = $p_androidMediaPlayerWrapperListener
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__initFields $this
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener $this $l_androidMediaPlayerWrapperListener
    return 0
}
def AndroidMediaPlayerWrapperListener__new_1 [p_androidMediaPlayerWrapperListener: int] {
    AndroidMediaPlayerWrapperListener__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapperListener $jsize_AndroidMediaPlayerWrapperListener
    AndroidMediaPlayerWrapperListener__init_1 $this $p_androidMediaPlayerWrapperListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI [this: int, p_mediaPlayer: int, p_i: int] {
    mut l_mediaPlayer = $p_mediaPlayer
    mut l_i = $p_i
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b1ae58b947c46afe" [85 112 100 97 116 101 32 98 117 102 102 101 114 58 32]))) $l_i) (jr_str (jr_lit "jls_79849975473505fd" [37])))) $this (AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener $this)) (PlayerListener__sget_DEVICE_UNAVAILABLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass AndroidMediaPlayerOnPreparedListener extends Object
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnPreparedListener__sinit int 0
def AndroidMediaPlayerOnPreparedListener__clinit [] {
    if ((jgg "AndroidMediaPlayerOnPreparedListener__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerOnPreparedListener__sinit" 1
    Object__clinit
    return 0
}
def AndroidMediaPlayerOnPreparedListener__initFields [this: int] {
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE $this (jr_str (jr_lit "jls_5e31e88d7f99c0f0" [111 110 80 114 101 112 97 114 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__init_1 [this: int, p_androidMediaPlayerWrapperListener: int] {
    mut l_androidMediaPlayerWrapperListener = $p_androidMediaPlayerWrapperListener
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__initFields $this
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener $this $l_androidMediaPlayerWrapperListener
    return 0
}
def AndroidMediaPlayerWrapperListener__new_1 [p_androidMediaPlayerWrapperListener: int] {
    AndroidMediaPlayerWrapperListener__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapperListener $jsize_AndroidMediaPlayerWrapperListener
    AndroidMediaPlayerWrapperListener__init_1 $this $p_androidMediaPlayerWrapperListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO [this: int, p_mp: int] {
    mut l_mp = $p_mp
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jgetf_START $l_commonStrings) $this (AndroidMediaPlayerWrapperListener__uget_ON_PREPARE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener $this)) (PlayerListener__sget_DEVICE_AVAILABLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass AndroidMediaPlayerOnErrorListener extends Object
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnErrorListener__sinit int 0
def AndroidMediaPlayerOnErrorListener__clinit [] {
    if ((jgg "AndroidMediaPlayerOnErrorListener__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerOnErrorListener__sinit" 1
    Object__clinit
    return 0
}
def AndroidMediaPlayerOnErrorListener__initFields [this: int] {
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR $this (jr_str (jr_lit "jls_dec64f1b74e340a3" [111 110 69 114 114 111 114 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__init_1 [this: int, p_androidMediaPlayerWrapperListener: int] {
    mut l_androidMediaPlayerWrapperListener = $p_androidMediaPlayerWrapperListener
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__initFields $this
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener $this $l_androidMediaPlayerWrapperListener
    return 0
}
def AndroidMediaPlayerWrapperListener__new_1 [p_androidMediaPlayerWrapperListener: int] {
    AndroidMediaPlayerWrapperListener__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapperListener $jsize_AndroidMediaPlayerWrapperListener
    AndroidMediaPlayerWrapperListener__init_1 $this $p_androidMediaPlayerWrapperListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onError_3__pOII [this: int, p_mp: int, p_what: int, p_extra: int] {
    mut l_mp = $p_mp
    mut l_what = $p_what
    mut l_extra = $p_extra
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_d251fe087912af96" [87 104 97 116 58 32]))) $l_what) (jr_str (jr_lit "jls_525c17754cc2611a" [32 69 120 116 114 97 58 32]))) $l_extra)) $this (AndroidMediaPlayerWrapperListener__uget_ON_ERROR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener $this)) (PlayerListener__sget_ERROR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
# jclass AndroidMediaPlayerOnCompletionListener extends Object
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnCompletionListener__sinit int 0
def AndroidMediaPlayerOnCompletionListener__clinit [] {
    if ((jgg "AndroidMediaPlayerOnCompletionListener__sinit") != 0) {
        return 0
    }
    jgs "AndroidMediaPlayerOnCompletionListener__sinit" 1
    Object__clinit
    return 0
}
def AndroidMediaPlayerOnCompletionListener__initFields [this: int] {
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE $this (jr_str (jr_lit "jls_2d892394e6ef4469" [111 110 67 111 109 112 108 101 116 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidMediaPlayerWrapperListener__init_1 [this: int, p_androidMediaPlayerWrapperListener: int] {
    mut l_androidMediaPlayerWrapperListener = $p_androidMediaPlayerWrapperListener
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidMediaPlayerWrapperListener__initFields $this
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener $this $l_androidMediaPlayerWrapperListener
    return 0
}
def AndroidMediaPlayerWrapperListener__new_1 [p_androidMediaPlayerWrapperListener: int] {
    AndroidMediaPlayerWrapperListener__clinit
    mut this = jnew $jcid_AndroidMediaPlayerWrapperListener $jsize_AndroidMediaPlayerWrapperListener
    AndroidMediaPlayerWrapperListener__init_1 $this $p_androidMediaPlayerWrapperListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO [this: int, p_mp: int] {
    mut l_mp = $p_mp
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jgetf_START $l_commonStrings) $this (AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener $this)) (PlayerListener__sget_END_OF_MEDIA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

