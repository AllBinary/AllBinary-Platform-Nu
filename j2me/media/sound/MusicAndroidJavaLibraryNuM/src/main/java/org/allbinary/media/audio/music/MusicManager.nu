# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
# jglobal MusicManager__sinit int 0
def MusicManager__clinit [] {
    if ((jgg "MusicManager__sinit") != 0) {
        return 0
    }
    jgs "MusicManager__sinit" 1
    Object__clinit
    return 0
}
def MusicManager__initFields [this: int] {
    MusicManager__uset_PLAY $this (jr_str (jr_lit "jls_b065a46cb2e0bbcc" [80 108 97 121 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_FOR $this (jr_str (jr_lit "jls_53ecb1fa417f7f17" [32 102 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_musicStrings $this (MusicStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_commonStateStrings $this (CommonStateStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_resourceUtil $this (ResourceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_androidServicesUtil $this (AndroidServicesUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_timeDelayHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_timeDelayHelper2 $this (TimeDelayHelper__new_1 1200)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_currentSongSound $this (NoSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_nextSongSound $this (NoSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_leftVolume $this 100
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_rightVolume $this 100
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__init_2 [this: int, p_musicServiceClass: int, p_songList: int] {
    mut l_musicServiceClass = $p_musicServiceClass
    mut l_songList = $p_songList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__initFields $this
    PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_CONTEXT (MusicManager__uget_commonStateStrings $this)) (jr_strOf (jm_getContext_0 (MusicManager__uget_resourceUtil $this)))) $this (jgetf_CONSTRUCTOR (MusicManager__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_musicServiceClass $this $l_musicServiceClass
    MusicManager__uset_currentIntent $this (Intent__new_2 (jm_getContext_0 (MusicManager__uget_resourceUtil $this)) $l_musicServiceClass)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MusicManager__uset_songList $this $l_songList
    return 0
}
def MusicManager__new_2 [p_musicServiceClass: int, p_songList: int] {
    MusicManager__clinit
    mut this = jnew $jcid_MusicManager $jsize_MusicManager
    MusicManager__init_2 $this $p_musicServiceClass $p_songList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MusicManager__m_nextSong_3__pOII [this: int, p_nextSongSound: int, p_leftVolume: int, p_rightVolume: int] {
    mut l_nextSongSound = $p_nextSongSound
    mut l_leftVolume = $p_leftVolume
    mut l_rightVolume = $p_rightVolume
    if ($l_nextSongSound == 0) {
        $l_nextSongSound = NoSound__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    MusicManager__uset_nextSongSound $this $l_nextSongSound
    MusicManager__uset_leftVolume $this $l_leftVolume
    MusicManager__uset_rightVolume $this $l_rightVolume
    jm_reset_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__m_reset_0 [this: int] {
    jsetf_delay (MusicManager__uget_timeDelayHelper $this) 0
    return 0
}
def MusicManager__m_process_0 [this: int] {
    if ((jm_size_0 (MusicManager__uget_songList $this)) == 0) {
        return 0
    }
    if ((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper $this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper $this))) != 0) {
        jm_startNewSong_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper2 $this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper $this))) != 0) {
        if ((jm_isServiceRunning_1__hS (MusicManager__uget_androidServicesUtil $this) (jm_getName_0 (MusicManager__uget_musicServiceClass $this))) != 0) {
        } else {
            jm_startNewSong_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def MusicManager__m_show_0 [this: int] {
    if true {
        mut l_index = jm_size_0 (MusicManager__uget_songList $this)
        mut jfirst_N71307 = true
        loop {
            $jfirst_N71307 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_sound = jm_get_1__hI (MusicManager__uget_songList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_duration = jm_getDuration_0 $l_sound
            if ((jgg "jexc") != 0) {
                break
            }
            PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY $this)) (jm_getResource_0 $l_sound)) (MusicManager__uget_FOR $this)) $l_duration)) $this (jgetf_PROCESS (MusicManager__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__m_startNewSong_0 [this: int] {
    loop {
        jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil $this)) (MusicManager__uget_currentIntent $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((MusicManager__uget_nextSongSound $this) == (NoSound__s_getInstance_0)) {
            MusicManager__uset_currentSongSound $this (jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil $this) (MusicManager__uget_songList $this))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            MusicManager__uset_currentSongSound $this (MusicManager__uget_nextSongSound $this)
            MusicManager__uset_nextSongSound $this (NoSound__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_duration = jm_getDuration_0 (MusicManager__uget_currentSongSound $this)
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY $this)) (jm_getResource_0 (MusicManager__uget_currentSongSound $this))) (MusicManager__uget_FOR $this)) $l_duration)) $this (jgetf_PROCESS (MusicManager__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jsetf_delay (MusicManager__uget_timeDelayHelper $this) (ji $l_duration)
        jm_putExtra_2__hSI (MusicManager__uget_currentIntent $this) (jgetf_SONG_EXTRA (MusicManager__uget_musicStrings $this)) (jm_intValue_0 (jm_getResourceId_1__hS (MusicManager__uget_resourceUtil $this) (jm_getResource_0 (MusicManager__uget_currentSongSound $this))))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putExtra_2__hSI (MusicManager__uget_currentIntent $this) (jgetf_LEFT_VOLUME (MusicManager__uget_musicStrings $this)) (MusicManager__uget_leftVolume $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putExtra_2__hSI (MusicManager__uget_currentIntent $this) (jgetf_RIGHT_VOLUME (MusicManager__uget_musicStrings $this)) (MusicManager__uget_rightVolume $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_startService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil $this)) (MusicManager__uget_currentIntent $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_resource = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((MusicManager__uget_currentSongSound $this) != 0) {
            $l_resource = jm_getResource_0 (MusicManager__uget_currentSongSound $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings $this)) $l_resource) $this (jgetf_PROCESS (MusicManager__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__m_stop_0 [this: int] {
    jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil $this)) (MusicManager__uget_currentIntent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__s_pause_2__pOO [p_activity: int, p_musicServiceClass: int] {
    MusicManager__clinit
    mut l_activity = $p_activity
    mut l_musicServiceClass = $p_musicServiceClass
    mut l_commonStateStrings = CommonStateStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_musicPauseIntent = Intent__new_2 $l_activity $l_musicServiceClass
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putExtra_2__hSI $l_musicPauseIntent (jgetf_ON_START_COMMAND $l_commonStateStrings) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_startService_1__hO $l_activity $l_musicPauseIntent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MusicManager__s_resume_2__pOO [p_activity: int, p_musicServiceClass: int] {
    MusicManager__clinit
    mut l_activity = $p_activity
    mut l_musicServiceClass = $p_musicServiceClass
    if ((jm_isServiceRunning_1__hS (AndroidServicesUtil__s_getInstance_0) (jm_getName_0 $l_musicServiceClass)) != 0) {
        mut l_commonStateStrings = CommonStateStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_musicResumeIntent = Intent__new_2 $l_activity $l_musicServiceClass
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putExtra_2__hSI $l_musicResumeIntent (jgetf_ON_START_COMMAND $l_commonStateStrings) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_startService_1__hO $l_activity $l_musicResumeIntent
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

