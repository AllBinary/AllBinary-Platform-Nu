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
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
# jglobal BasicHighScoresFactory__sinit int 0
def BasicHighScoresFactory__clinit [] {
    if ((jgg "BasicHighScoresFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicHighScoresFactory__sinit" 1
    HighScoresBase__clinit
    return 0
}
def BasicHighScoresFactory__initFields [this: int] {
    BasicHighScoresFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_highScoresArray $this (jr_newArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_TOP $this (jr_str (jr_lit "jls_b5b273408b7f9cc6" [84 111 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_SCORES $this (jr_str (jr_lit "jls_611583fa4fc1944d" [83 99 111 114 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES $this (jr_str (jr_lit "jls_20bf5768dbe35235" [80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES $this (jr_str (jr_lit "jls_93097805faa18eaa" [87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__uset_FETCH $this (jr_str (jr_lit "jls_62ed59126a358993" [102 101 116 99 104 72 105 103 104 83 99 111 114 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHighScoresFactory__init_2 [this: int, p_abeClientInformation: int, p_softwareInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_softwareInformation = $p_softwareInformation
    HighScoresBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory__initFields $this
    BasicHighScoresFactory__uset_abeClientInformation $this $l_abeClientInformation
    BasicHighScoresFactory__uset_softwareInformation $this $l_softwareInformation
    return 0
}
def BasicHighScoresFactory__new_2 [p_abeClientInformation: int, p_softwareInformation: int] {
    BasicHighScoresFactory__clinit
    mut this = jnew $jcid_BasicHighScoresFactory $jsize_BasicHighScoresFactory
    BasicHighScoresFactory__init_2 $this $p_abeClientInformation $p_softwareInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicHighScoresFactory__m_fetchHighScores_2__pOO [this: int, p_gameInfo: int, p_highScoresResultsListener: int] {
    mut l_gameInfo = $p_gameInfo
    mut l_highScoresResultsListener = $p_highScoresResultsListener
    jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil $this) (jr_str (jr_lit "jls_4ee62af9d74c17e0" [71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115])) $this (BasicHighScoresFactory__uget_FETCH $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fetchHighScoresPreload_3__hOOZ $this $l_gameInfo $l_highScoresResultsListener 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ [this: int, p_gameInfo: int, p_highScoresResultsListener: int, p_preload: int] {
    mut l_gameInfo = $p_gameInfo
    mut l_highScoresResultsListener = $p_highScoresResultsListener
    mut l_preload = $p_preload
    jm_runTask_1__hO (SecondaryThreadPool__s_getInstance_0) (BasicHighScoresFactory_1__new_4 $this $l_gameInfo $l_preload $l_highScoresResultsListener)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHighScoresFactory__m_createHighScoresHelper_0 [this: int] {
    return (HighScoresHelper2__new_0)
    return 0
}
def BasicHighScoresFactory__s_loaded_1__pI [p_index2: int] {
    BasicHighScoresFactory__clinit
    mut l_index2 = $p_index2
    if ($l_index2 >= 0) {
        return 1
    }
    return 0
    return 0
}
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
def BasicHighScoresFactory_1__clinit [] {
    return 0
}
def BasicHighScoresFactory_1__initFields [this: int] {
    return 0
}
def BasicHighScoresFactory_1__new_4 [p_jouter: int, p_c_gameInfo: int, p_c_preload: int, p_c_highScoresResultsListener: int] {
    mut this = jnew $jcid_BasicHighScoresFactory_1 $jsize_BasicHighScoresFactory_1
    BasicHighScoresFactory_1__uset_jouter $this $p_jouter
    BasicHighScoresFactory_1__uset_c_gameInfo $this $p_c_gameInfo
    BasicHighScoresFactory_1__uset_c_preload $this $p_c_preload
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener $this $p_c_highScoresResultsListener
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresFactory_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicHighScoresFactory_1__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_putF_3__hSOS $l_logUtil (jgetf_START (BasicHighScoresFactory_1__uget_commonStrings $this)) $this (BasicHighScoresFactory_1__uget_FETCH $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset (BasicHighScoresFactory_1__uget_highScoresArray $this) 0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory_1__uget_abeClientInformation $this) (BasicHighScoresFactory_1__uget_c_gameInfo $this) (BasicHighScoresFactory_1__uget_TOP $this) (BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES $this) (BasicHighScoresFactory_1__uget_SCORES $this) (ScoreComparator__new_1 1))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameType = jm_getGameType_0 (BasicHighScoresFactory_1__uget_c_gameInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameTypeFactory = GameTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo $this
        if (($l_gameType == (jgetf_SINGLE_PLAYER $l_gameTypeFactory)) or ($l_gameType == (jgetf_BOT $l_gameTypeFactory))) {
            $l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_gameType == (jgetf_MULTI_PLAYER $l_gameTypeFactory)) {
            $l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jr_aset (BasicHighScoresFactory_1__uget_highScoresArray $this) 1 (RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (BasicHighScoresFactory_1__uget_abeClientInformation $this) (BasicHighScoresFactory_1__uget_softwareInformation $this) $l_gameInfo2 (BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES $this) (BasicHighScoresFactory_1__uget_SCORES $this) (jgetf_FALSE (BooleanFactory__s_getInstance_0)) (BasicHighScoresFactory_1__uget_c_preload $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS $l_logUtil (jgetf_END (BasicHighScoresFactory_1__uget_commonStrings $this)) $this (BasicHighScoresFactory_1__uget_FETCH $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jsetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0) (BasicHighScoresFactory_1__uget_highScoresArray $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setHighScoresArray_1__hA (BasicHighScoresFactory_1__uget_c_highScoresResultsListener $this) (BasicHighScoresFactory_1__uget_highScoresArray $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION (BasicHighScoresFactory_1__uget_commonStrings $this)) $this (BasicHighScoresFactory_1__uget_FETCH $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

