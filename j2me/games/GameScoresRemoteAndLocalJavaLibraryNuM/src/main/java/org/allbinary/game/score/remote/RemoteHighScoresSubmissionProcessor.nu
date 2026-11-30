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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresSubmissionProcessor__sinit int 0
def RemoteHighScoresSubmissionProcessor__clinit [] {
    if ((jgg "RemoteHighScoresSubmissionProcessor__sinit") != 0) {
        return 0
    }
    jgs "RemoteHighScoresSubmissionProcessor__sinit" 1
    Object__clinit
    return 0
}
def RemoteHighScoresSubmissionProcessor__initFields [this: int] {
    RemoteHighScoresSubmissionProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresSubmissionProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresSubmissionProcessor__uset_noCrypt $this (NoCrypt__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScoresSubmissionProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresSubmissionProcessor__initFields $this
    return 0
}
def RemoteHighScoresSubmissionProcessor__new_0 [] {
    RemoteHighScoresSubmissionProcessor__clinit
    mut this = jnew $jcid_RemoteHighScoresSubmissionProcessor $jsize_RemoteHighScoresSubmissionProcessor
    RemoteHighScoresSubmissionProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteHighScoresSubmissionProcessor__m_process_3__pOOO [this: int, p_remoteHighScores: int, p_abeClientInformation: int, p_highScore: int] {
    mut l_remoteHighScores = $p_remoteHighScores
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_highScore = $p_highScore
    loop {
        jm_putF_3__hSOS (RemoteHighScoresSubmissionProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_0d298815b7f7d830" [66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 83 117 98 109 105 115 115 105 111 110])) $this (jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameInfoData = GameInfoData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashtable = jm_toHashtable_0 $l_abeClientInformation
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putAll_2__hUO (HashtableUtil__s_getInstance_0) (jm_toHashtable_0 (jm_getGameInfo_0 $l_highScore)) $l_hashtable
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_CUSTOMER_USER_NAME (RemoteHighScoresData__s_getInstance_0)) (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_DISPLAY_NAME (RemoteHighScoresData__s_getInstance_0)) (jm_getName_0 $l_highScore)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_SOFTWARE_INFORMATION $l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 $l_remoteHighScores))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_ASCENDING $l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 $l_remoteHighScores))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hUS $l_hashtable (jgetf_ORIENTATION $l_displayInfoSingleton) (jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0) (jm_isPortrait_0 $l_displayInfoSingleton))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0)) (jm_toString_0 (GameConfigurationCentral__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashtable (jgetf_SCORE (RemoteHighScoresData__s_getInstance_0)) (jr_strOfLong (jm_getScore_0 $l_highScore))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((XmlRpcAbeClient__sget_isOnline) != 0) {
            mut l_resultHashtable = jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 $l_abeClientInformation (jr_str (jr_lit "jls_f52db56ff5dcf223" [104 105 103 104 115 99 111 114 101 115 117 98 109 105 115 115 105 111 110 115 101 114 118 105 99 101 115 115 108 46 112 104 112])) (jr_str (jr_lit "jls_d5d919af30061021" [72 105 103 104 83 99 111 114 101 83 117 98 109 105 115 115 105 111 110 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115]))) $l_hashtable (RemoteHighScoresSubmissionProcessor__uget_noCrypt $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_update_1__hO $l_remoteHighScores $l_resultHashtable
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RemoteHighScoresSubmissionProcessor__uget_logUtil $this) (jgetf_EXCEPTION (RemoteHighScoresSubmissionProcessor__uget_commonStrings $this)) $this (jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

