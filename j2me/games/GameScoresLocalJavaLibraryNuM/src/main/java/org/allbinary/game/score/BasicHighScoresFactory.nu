# Generated Code Do Not Modify
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    BasicHighScoresFactory__uset_highScoresArray $this (jr_newArray 1)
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
    jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil $this) (jr_str (jr_lit "jls_0ecc72e6000a2d22" [71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115])) $this (BasicHighScoresFactory__uget_FETCH $this)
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
    loop {
        jr_aset (BasicHighScoresFactory__uget_highScoresArray $this) 0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory__uget_abeClientInformation $this) $l_gameInfo (BasicHighScoresFactory__uget_TOP $this) (BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES $this) (BasicHighScoresFactory__uget_SCORES $this) (ScoreComparator__new_1 1))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setHighScoresArray_1__hA $l_highScoresResultsListener (BasicHighScoresFactory__uget_highScoresArray $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BasicHighScoresFactory__uget_logUtil $this) (jgetf_EXCEPTION (BasicHighScoresFactory__uget_commonStrings $this)) $this (BasicHighScoresFactory__uget_FETCH $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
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

