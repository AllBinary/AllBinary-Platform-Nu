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
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
# jglobal RemoteHighScores__sinit int 0
# jglobal RemoteHighScores__sv_hashTable int 0
def RemoteHighScores__sget_hashTable [] {
    RemoteHighScores__clinit
    return (jgg "RemoteHighScores__sv_hashTable")
}
def RemoteHighScores__sset_hashTable [v: int] {
    RemoteHighScores__clinit
    jgs "RemoteHighScores__sv_hashTable" $v
    return $v
}
def RemoteHighScores__clinit [] {
    if ((jgg "RemoteHighScores__sinit") != 0) {
        return 0
    }
    jgs "RemoteHighScores__sinit" 1
    HighScores__clinit
    jgs "RemoteHighScores__sv_hashTable" (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0
}
def RemoteHighScores__initFields [this: int] {
    RemoteHighScores__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScores__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScores__uset_ASCENDING $this (jr_str (jr_lit "jls_7cac03234ce9633e" [65 83 67 69 78 68 73 78 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScores__init_7 [this: int, p_abeClientInformation: int, p_softwareInformation: int, p_gameInfo: int, p_heading: int, p_columnTwoHeading: int, p_ascending: int, p_preload: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_softwareInformation = $p_softwareInformation
    mut l_gameInfo = $p_gameInfo
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    mut l_ascending = $p_ascending
    mut l_preload = $p_preload
    HighScores__init_3 $this (jm_toString_0 $l_gameInfo) $l_heading $l_columnTwoHeading
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteHighScores__initFields $this
    RemoteHighScores__uset_abeClientInformation $this $l_abeClientInformation
    RemoteHighScores__uset_softwareInformation $this $l_softwareInformation
    jm_setAscending_1__hO $this $l_ascending
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_preload != 0) {
        jm_process_3__hOOO (RemoteHighScoresProcessorFactory__s_getInstance_0) $this (RemoteHighScores__uget_abeClientInformation $this) $l_gameInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RemoteHighScores__new_7 [p_abeClientInformation: int, p_softwareInformation: int, p_gameInfo: int, p_heading: int, p_columnTwoHeading: int, p_ascending: int, p_preload: int] {
    RemoteHighScores__clinit
    mut this = jnew $jcid_RemoteHighScores $jsize_RemoteHighScores
    RemoteHighScores__init_7 $this $p_abeClientInformation $p_softwareInformation $p_gameInfo $p_heading $p_columnTwoHeading $p_ascending $p_preload
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteHighScores__s_getInstance_6__pOOOSSO [p_abeClientInformation: int, p_softwareInformation: int, p_gameInfo: int, p_heading: int, p_columnTwoHeading: int, p_isAscending: int] {
    RemoteHighScores__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_softwareInformation = $p_softwareInformation
    mut l_gameInfo = $p_gameInfo
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    mut l_isAscending = $p_isAscending
    return (RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ $l_abeClientInformation $l_softwareInformation $l_gameInfo $l_heading $l_columnTwoHeading $l_isAscending 1)
    return 0
}
def RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ [p_abeClientInformation: int, p_softwareInformation: int, p_gameInfo: int, p_heading: int, p_columnTwoHeading: int, p_isAscending: int, p_preload: int] {
    RemoteHighScores__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_softwareInformation = $p_softwareInformation
    mut l_gameInfo = $p_gameInfo
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    mut l_isAscending = $p_isAscending
    mut l_preload = $p_preload
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_highScores = jm_get_1__hO (RemoteHighScores__sget_hashTable) $l_gameInfo
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_highScores == 0) {
            $l_highScores = RemoteHighScores__new_7 $l_abeClientInformation $l_softwareInformation $l_gameInfo $l_heading $l_columnTwoHeading $l_isAscending $l_preload
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hOO (RemoteHighScores__sget_hashTable) $l_gameInfo $l_highScores
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_highScores
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSUSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (RemoteErrorHighScoresSingletonFactory__s_getInstance_0) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (RemoteErrorHighScoresSingletonFactory__s_getInstance_0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScores__m_addHighScore_1__pO [this: int, p_newHighScore: int] {
    mut l_newHighScore = $p_newHighScore
    jm_process_3__hOOO (RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0) $this (RemoteHighScores__uget_abeClientInformation $this) $l_newHighScore
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoteHighScores__m_update_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    jm_clear_0 (jm_getList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_get_1__hO $l_hashtable (jgetf_HIGH_SCORES (RemoteHighScoresData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_vector != 0) {
        mut l_size = jm_size_0 $l_vector
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N72817 = true
            loop {
                if (not $jfirst_N72817) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72817 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_highScoreVector = jm_get_1__hI $l_vector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_displayName = jm_get_1__hI $l_highScoreVector 0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_score = jm_get_1__hI $l_highScoreVector 1
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_longScore = Long__s_parseLong_1__hS $l_score
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_highScore = HighScore__new_4 (-1) $l_displayName 0 $l_longScore
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (jm_getList_0 $this) $l_highScore
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_NEXT_ELEMENT = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_8f4e5cf7b494569d" [69 108 101 109 101 110 116 58 32])))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_enumeration = jm_elements_0 $l_hashtable
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_nextElement = 0
        while ((jm_hasMoreElements_1__hO (RemoteHighScores__uget_enumerationUtil $this) $l_enumeration) != 0) {
            $l_nextElement = jm_nextElement_1__hO (RemoteHighScores__uget_enumerationUtil $this) $l_enumeration
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (RemoteHighScores__uget_logUtil $this) (jr_concat $l_NEXT_ELEMENT (jr_strOf $l_nextElement)) $this (jgetf_PROCESS $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RemoteHighScores__m_setAscending_1__pO [this: int, p_ascending: int] {
    mut l_ascending = $p_ascending
    RemoteHighScores__uset_ascending $this $l_ascending
    return 0
}
def RemoteHighScores__m_getAscending_0 [this: int] {
    return (RemoteHighScores__uget_ascending $this)
    return 0
}
def RemoteHighScores__m_getSoftwareInformation_0 [this: int] {
    return (RemoteHighScores__uget_softwareInformation $this)
    return 0
}

