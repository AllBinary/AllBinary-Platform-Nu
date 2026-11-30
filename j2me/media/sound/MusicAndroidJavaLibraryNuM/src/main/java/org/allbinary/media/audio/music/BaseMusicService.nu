# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
# jglobal BaseMusicService__sinit int 0
def BaseMusicService__clinit [] {
    if ((jgg "BaseMusicService__sinit") != 0) {
        return 0
    }
    jgs "BaseMusicService__sinit" 1
    Service__clinit
    return 0
}
def BaseMusicService__initFields [this: int] {
    BaseMusicService__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_commonStateStrings $this (CommonStateStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_ALREADY_PLAYING $this (jr_str (jr_lit "jls_a9b94473a93c93dc" [84 104 105 115 32 105 115 32 111 110 101 32 115 111 110 103 32 112 101 114 32 109 117 115 105 99 32 115 101 114 118 105 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END $this (jr_str (jr_lit "jls_92ea94612c08829f" [87 97 105 116 105 110 103 32 102 111 114 32 109 117 115 105 99 32 116 111 32 101 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_player $this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_songId $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_leftVolume $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__uset_rightVolume $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseMusicService__init_0 [this: int] {
    Service__init_0 $this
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
def BaseMusicService__m_onBind_1__pO [this: int, p_intent: int] {
    mut l_intent = $p_intent
    jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_BIND (BaseMusicService__uget_commonStateStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def BaseMusicService__m_onCreate_0 [this: int] {
    jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_CREATE (BaseMusicService__uget_commonStateStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseMusicService__m_onDestroy_0 [this: int] {
    jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_DESTROY (BaseMusicService__uget_commonStateStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((BaseMusicService__uget_player $this) != (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) {
        jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_stop_0 (BaseMusicService__uget_player $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_reset_0 (BaseMusicService__uget_player $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_release_0 (BaseMusicService__uget_player $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseMusicService__m_pause_0 [this: int] {
    if ((BaseMusicService__uget_player $this) != (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) {
        jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_pause_0 (BaseMusicService__uget_player $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseMusicService__m_resume_0 [this: int] {
    if (((BaseMusicService__uget_player $this) != (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) and ((if ((jm_isPlaying_0 (BaseMusicService__uget_player $this)) != 0) { 0 } else { 1 }) != 0)) {
        jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_RESUME (BaseMusicService__uget_commonStateStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_start_0 (BaseMusicService__uget_player $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BaseMusicService__m_start_0 [this: int] {
    BaseMusicService__uset_player $this (MediaPlayer__s_create_2__hOI $this (BaseMusicService__uget_songId $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVolume_2__hDD (BaseMusicService__uget_player $this) (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (BaseMusicService__uget_leftVolume $this)))) (jf (jd 100.0))))) (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (BaseMusicService__uget_rightVolume $this)))) (jf (jd 100.0)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLooping_1__hZ (BaseMusicService__uget_player $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_0 (BaseMusicService__uget_player $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseMusicService__m_onStart_2__pOI [this: int, p_intent: int, p_startid: int] {
    mut l_intent = $p_intent
    mut l_startid = $p_startid
    jm_onStartCommandIntent_1__hO $this $l_intent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_START (BaseMusicService__uget_commonStateStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseMusicService__m_onStartCommand_3__pOII [this: int, p_intent: int, p_flags: int, p_startId: int] {
    mut l_intent = $p_intent
    mut l_flags = $p_flags
    mut l_startId = $p_startId
    jm_onStartCommandIntent_1__hO $this $l_intent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Service__sget_START_STICKY)
    return 0
}
def BaseMusicService__m_onStartCommandIntent_1__pO [this: int, p_intent: int] {
    mut l_intent = $p_intent
    jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jgetf_START (BaseMusicService__uget_commonStrings $this)) $this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_musicStrings = MusicStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_intent != 0) {
        mut l_command = jm_getIntExtra_2__hSI $l_intent (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings $this)) (-1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (jr_concat (jgetf_COMMAND_LABEL (CommonLabels__s_getInstance_0)) (jr_strOfLong $l_command)) $this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_command == 1) {
            jm_pause_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        } else if ($l_command == 2) {
            jm_resume_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        } else {
            BaseMusicService__uset_songId $this (jm_getIntExtra_2__hSI $l_intent (jgetf_SONG_EXTRA $l_musicStrings) (-1))
            if ((jgg "jexc") != 0) {
                return 0
            }
            BaseMusicService__uset_leftVolume $this (jm_getIntExtra_2__hSI $l_intent (jgetf_LEFT_VOLUME $l_musicStrings) (-1))
            if ((jgg "jexc") != 0) {
                return 0
            }
            BaseMusicService__uset_rightVolume $this (jm_getIntExtra_2__hSI $l_intent (jgetf_RIGHT_VOLUME $l_musicStrings) (-1))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jthrow (RuntimeException__new_1 (jr_str (jr_lit "jls_6504f3eec3cf6481" [83 116 97 114 116 101 100 32 115 101 114 118 105 99 101 32 119 105 116 104 111 117 116 32 105 110 116 101 110 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((BaseMusicService__uget_songId $this) != (-1)) {
        System__s_gc_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((BaseMusicService__uget_player $this) != (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)) and ((jm_isPlaying_0 (BaseMusicService__uget_player $this)) != 0)) {
            mut l_player = BaseMusicService__uget_player $this
            jm_putF_3__hSOS (BaseMusicService__uget_logUtil $this) (BaseMusicService__uget_ALREADY_PLAYING $this) $this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_runnable = MusicRunnable__new_3 $this $l_player $l_intent
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_thread = Thread__new_1 $l_runnable
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_start_0 $l_thread
            if ((jgg "jexc") != 0) {
                return 0
            }
            return 0
        }
        jm_start_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
# jclass MusicRunnable extends Service
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
# jglobal MusicRunnable__sinit int 0
def MusicRunnable__clinit [] {
    if ((jgg "MusicRunnable__sinit") != 0) {
        return 0
    }
    jgs "MusicRunnable__sinit" 1
    Service__clinit
    return 0
}
def MusicRunnable__initFields [this: int] {
    return 0
}
def BaseMusicService__init_3 [this: int, p_baseMusicService: int, p_player: int, p_intent: int] {
    mut l_baseMusicService = $p_baseMusicService
    mut l_player = $p_player
    mut l_intent = $p_intent
    Service__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseMusicService__initFields $this
    BaseMusicService__uset_baseMusicService $this $l_baseMusicService
    BaseMusicService__uset_player $this $l_player
    BaseMusicService__uset_intent $this $l_intent
    return 0
}
def BaseMusicService__new_3 [p_baseMusicService: int, p_player: int, p_intent: int] {
    BaseMusicService__clinit
    mut this = jnew $jcid_BaseMusicService $jsize_BaseMusicService
    BaseMusicService__init_3 $this $p_baseMusicService $p_player $p_intent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseMusicService__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStateStrings = CommonStateStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        while ((jm_isPlaying_0 (BaseMusicService__uget_player $this)) != 0) {
            jm_putF_3__hSOS $l_logUtil (jgetf_WAITING_FOR_MUSIC_TO_END (BaseMusicService__uget_baseMusicService $this)) $this (jgetf_ON_START_COMMAND $l_commonStateStrings)
            if ((jgg "jexc") != 0) {
                break
            }
            Thread__s_sleep_1__hI 1200
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_onStartCommandIntent_1__hO (BaseMusicService__uget_baseMusicService $this) (BaseMusicService__uget_intent $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_ON_START_COMMAND $l_commonStateStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

