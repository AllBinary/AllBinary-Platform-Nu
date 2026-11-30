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
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresProcessor__sinit int 0
def RemoteHighScoresProcessor__clinit [] {
    if ((jgg "RemoteHighScoresProcessor__sinit") != 0) {
        return 0
    }
    jgs "RemoteHighScoresProcessor__sinit" 1
    Object__clinit
    return 0
}
def RemoteHighScoresProcessor__initFields [this: int] {
    RemoteHighScoresProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresProcessor__uset_noCrypt $this (NoCrypt__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScoresProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScoresProcessor__initFields $this
    return 0
}
def RemoteHighScoresProcessor__new_0 [] {
    RemoteHighScoresProcessor__clinit
    mut this = jnew $jcid_RemoteHighScoresProcessor $jsize_RemoteHighScoresProcessor
    RemoteHighScoresProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteHighScoresProcessor__m_process_3__pOOO [this: int, p_remoteHighScores: int, p_abeClientInformation: int, p_gameInfo: int] {
    mut l_remoteHighScores = $p_remoteHighScores
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_gameInfo = $p_gameInfo
    jm_putF_3__hSOS (RemoteHighScoresProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_830ce39b01dc554c" [66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 82 101 116 114 105 101 118 97 108])) $this (jgetf_PROCESS (RemoteHighScoresProcessor__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameInfoData = GameInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_toHashtable_0 $l_abeClientInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putAll_2__hUO (HashtableUtil__s_getInstance_0) (jm_toHashtable_0 $l_gameInfo) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_SOFTWARE_INFORMATION $l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 $l_remoteHighScores))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_ASCENDING $l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 $l_remoteHighScores))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUS $l_hashtable (jgetf_ORIENTATION $l_displayInfoSingleton) (jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0) (jm_isPortrait_0 $l_displayInfoSingleton))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashtable (jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0)) (jm_toString_0 (GameConfigurationCentral__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((XmlRpcAbeClient__sget_isOnline) != 0) {
        mut l_resultHashtable = jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 $l_abeClientInformation (jr_str (jr_lit "jls_f8b0040c0594cb95" [104 105 103 104 115 99 111 114 101 115 115 101 114 118 105 99 101 115 115 108 46 112 104 112])) (jr_str (jr_lit "jls_4e829c1ddf92c565" [72 105 103 104 83 99 111 114 101 115 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115]))) $l_hashtable (RemoteHighScoresProcessor__uget_noCrypt $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_update_1__hO $l_remoteHighScores $l_resultHashtable
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

