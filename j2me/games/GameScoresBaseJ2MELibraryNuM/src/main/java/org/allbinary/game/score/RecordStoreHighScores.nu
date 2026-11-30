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
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
# jglobal RecordStoreHighScores__sinit int 0
# jglobal RecordStoreHighScores__sv_hashTable int 0
def RecordStoreHighScores__sget_hashTable [] {
    RecordStoreHighScores__clinit
    return (jgg "RecordStoreHighScores__sv_hashTable")
}
def RecordStoreHighScores__sset_hashTable [v: int] {
    RecordStoreHighScores__clinit
    jgs "RecordStoreHighScores__sv_hashTable" $v
    return $v
}
def RecordStoreHighScores__clinit [] {
    if ((jgg "RecordStoreHighScores__sinit") != 0) {
        return 0
    }
    jgs "RecordStoreHighScores__sinit" 1
    HighScores__clinit
    jgs "RecordStoreHighScores__sv_hashTable" (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0
}
def RecordStoreHighScores__initFields [this: int] {
    RecordStoreHighScores__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__uset_platformRecordIdUtil $this (PlatformRecordIdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__uset_RECORD_ID $this (jr_str (jr_lit "jls_fc0f071d3eb15b4b" [95 72 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__uset_MAXHIGHSCORES $this 100
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__init_6 [this: int, p_abeClientInformation: int, p_gameInfo: int, p_name: int, p_heading: int, p_columnTwoHeading: int, p_recordComparatorInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_gameInfo = $p_gameInfo
    mut l_name = $p_name
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    mut l_recordComparatorInterface = $p_recordComparatorInterface
    HighScores__init_3 $this $l_name $l_heading $l_columnTwoHeading
    if ((jgg "jexc") != 0) {
        return 0
    }
    RecordStoreHighScores__initFields $this
    RecordStoreHighScores__uset_abeClientInformation $this $l_abeClientInformation
    RecordStoreHighScores__uset_gameInfo $this $l_gameInfo
    RecordStoreHighScores__uset_recordComparatorInterface $this $l_recordComparatorInterface
    jm_load_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__new_6 [p_abeClientInformation: int, p_gameInfo: int, p_name: int, p_heading: int, p_columnTwoHeading: int, p_recordComparatorInterface: int] {
    RecordStoreHighScores__clinit
    mut this = jnew $jcid_RecordStoreHighScores $jsize_RecordStoreHighScores
    RecordStoreHighScores__init_6 $this $p_abeClientInformation $p_gameInfo $p_name $p_heading $p_columnTwoHeading $p_recordComparatorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RecordStoreHighScores__s_getInstance_6__pOOSSSO [p_abeClientInformation: int, p_gameInfo: int, p_highScoreName: int, p_heading: int, p_columnTwoHeading: int, p_recordComparatorInterface: int] {
    RecordStoreHighScores__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_gameInfo = $p_gameInfo
    mut l_highScoreName = $p_highScoreName
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    mut l_recordComparatorInterface = $p_recordComparatorInterface
    mut l_highScoresCanBeNull = jm_get_1__hO (RecordStoreHighScores__sget_hashTable) $l_highScoreName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_highScoresCanBeNull == 0) {
        mut l_highScores = RecordStoreHighScores__new_6 $l_abeClientInformation $l_gameInfo $l_highScoreName $l_heading $l_columnTwoHeading $l_recordComparatorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSO (RecordStoreHighScores__sget_hashTable) (jm_getName_0 $l_highScores) $l_highScores
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_highScores
    }
    return $l_highScoresCanBeNull
    return 0
}
def RecordStoreHighScores__m_getRecordId_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    return (jm_getRecordId_2__hOS (RecordStoreHighScores__uget_platformRecordIdUtil $this) $l_abeClientInformation (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jm_getName_0 $this)) (RecordStoreHighScores__uget_RECORD_ID $this))))
    return 0
}
def RecordStoreHighScores__m_addHighScore_1__pO [this: int, p_newHighScore: int] {
    mut l_newHighScore = $p_newHighScore
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ab272d6eaeddae87" [65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32]))) (jm_getScore_0 $l_newHighScore))) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isTooManyHighScores_0 $this) != 0) {
            jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_55ea2184b8e82438" [82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101])) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeLowestHighScore_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        $l_recordStore = RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO $this (RecordStoreHighScores__uget_abeClientInformation $this)) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_highScoreBytes = jm_getAsBytes_0 $l_newHighScore
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordId = jm_addRecord_3__hAII $l_recordStore $l_highScoreBytes 0 (jr_alen $l_highScoreBytes)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_load_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N74206 = (jgg "jexc")
        jgs "jexc" 0
        loop {
            if ($l_recordStore != 0) {
                PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101])) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_closeRecordStore_0 $l_recordStore
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N74206
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__m_removeLowestHighScore_0 [this: int] {
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        $l_recordStore = RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO $this (RecordStoreHighScores__uget_abeClientInformation $this)) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordEnum = jm_enumerateRecords_3__hUUZ $l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_scoreComparator = RecordStoreHighScores__uget_recordComparatorInterface $this
        mut l_bestHighScore = HighScore__new_4 (-1) (jr_str (jr_lit "jls_8d261e857a785da7" [110 111 110 101])) (GameInfo__sget_NONE) (jm_getBestScore_0 $l_scoreComparator)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordAsBytes = 0
        mut l_byteArrayInputStream = 0
        mut l_inputStream = 0
        while ((jm_hasNextElement_0 $l_recordEnum) != 0) {
            mut l_id = jm_nextRecordId_0 $l_recordEnum
            if ((jgg "jexc") != 0) {
                break
            }
            $l_recordAsBytes = jm_getRecord_2__hOI (RecordStoreHighScores__uget_tsUtil $this) $l_recordStore $l_id
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_recordAsBytes != 0) {
                $l_byteArrayInputStream = ByteArrayInputStream__new_1 $l_recordAsBytes
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_inputStream = DataInputStream__new_1 $l_byteArrayInputStream
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_name = jm_readUTF_0 $l_inputStream
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_nextScore = jm_readLong_0 $l_inputStream
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_nextCurrentHighScore = HighScore__new_4 $l_id $l_name (GameInfo__sget_NONE) $l_nextScore
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface $this) (jm_getAsBytes_0 $l_nextCurrentHighScore) (jm_getAsBytes_0 $l_bestHighScore)) == (RecordComparator__sget_FOLLOWS)) {
                    $l_bestHighScore = $l_nextCurrentHighScore
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getId_0 $l_bestHighScore) != (-1)) {
            jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a88a2396341d933d" [82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32]))) (jm_getScore_0 $l_bestHighScore))) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_deleteRecord_1__hI $l_recordStore (jm_getId_0 $l_bestHighScore)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_95fd211ca7c345e3" [114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_95fd211ca7c345e3" [114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N75288 = (jgg "jexc")
        jgs "jexc" 0
        loop {
            if ($l_recordStore != 0) {
                PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101])) $this (jr_str (jr_lit "jls_95fd211ca7c345e3" [114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_closeRecordStore_0 $l_recordStore
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_95fd211ca7c345e3" [114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N75288
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__m_load_0 [this: int] {
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        $l_recordStore = RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO $this (RecordStoreHighScores__uget_abeClientInformation $this)) 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setList_1__hO $this (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordEnum = jm_enumerateRecords_3__hUUZ $l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordAsBytes = 0
        mut l_byteArrayInputStream = 0
        mut l_inputStream = 0
        while ((jm_hasNextElement_0 $l_recordEnum) != 0) {
            mut l_id = jm_nextRecordId_0 $l_recordEnum
            if ((jgg "jexc") != 0) {
                break
            }
            $l_recordAsBytes = jm_getRecord_2__hOI (RecordStoreHighScores__uget_tsUtil $this) $l_recordStore $l_id
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_recordAsBytes != 0) {
                $l_byteArrayInputStream = ByteArrayInputStream__new_1 $l_recordAsBytes
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_inputStream = DataInputStream__new_1 $l_byteArrayInputStream
                if ((jgg "jexc") != 0) {
                    break
                }
                loop {
                    mut l_name = jm_readUTF_0 $l_inputStream
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_score = jm_readLong_0 $l_inputStream
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_newHighScore = HighScore__new_4 $l_id $l_name (GameInfo__sget_NONE) $l_score
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_list = jm_getList_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_size = jm_size_0 $l_list
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_lastIndex = $l_size
                    if true {
                        mut l_index = 0
                        mut jfirst_N77882 = true
                        loop {
                            if (not $jfirst_N77882) {
                                $l_index = ji ($l_index + 1)
                            }
                            $jfirst_N77882 = false
                            if (not ($l_index < $l_size)) {
                                break
                            }
                            mut l_highScore = jr_aget (jgetf_objectArray $l_list) $l_index
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface $this) (jm_getAsBytes_0 $l_newHighScore) (jm_getAsBytes_0 $l_highScore)) == (RecordComparator__sget_PRECEDES)) {
                                $l_lastIndex = $l_index
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addAt_2__hIO $l_list $l_lastIndex $l_newHighScore
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
                if (((jgg "jexc") != 0) and (jr_catch $jcid_EOFException)) {
                    mut l_e = (jgg "jexc")
                    jgs "jexc" 0
                    jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_7d61f8987895db2b" [69 79 70])) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jthrow $l_e
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreNotFoundException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_19d405fec29eb164" [78 111 32 72 105 103 104 32 83 99 111 114 101 115])) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N76851 = (jgg "jexc")
        jgs "jexc" 0
        loop {
            if ($l_recordStore != 0) {
                PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101])) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_closeRecordStore_0 $l_recordStore
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_RecordStoreException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N76851
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__m_isTooManyHighScores_0 [this: int] {
    if (((jm_getList_0 $this) != 0) and ((jm_size_0 (jm_getList_0 $this)) < (RecordStoreHighScores__uget_MAXHIGHSCORES $this))) {
        return 0
    } else {
        jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a20ed02ff97b4710" [72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32]))) (RecordStoreHighScores__uget_MAXHIGHSCORES $this))) $this (jr_str (jr_lit "jls_7cc6b1139e69e9b9" [105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    return 0
}
def RecordStoreHighScores__m_isBestScore_1__pO [this: int, p_newHighScore: int] {
    mut l_newHighScore = $p_newHighScore
    loop {
        if ((if ((jm_isTooManyHighScores_0 $this) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_54a1805c159bc930" [83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101])) $this (jr_str (jr_lit "jls_6bee4b1a6cba0d78" [105 115 66 101 115 116 83 99 111 114 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            return 1
        } else {
            mut l_list = jm_getList_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N79105 = true
                loop {
                    if (not $jfirst_N79105) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N79105 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_highScore = jr_aget (jgetf_objectArray $l_list) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface $this) (jm_getAsBytes_0 $l_newHighScore) (jm_getAsBytes_0 $l_highScore)) == (RecordComparator__sget_FOLLOWS)) {
                        jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_327f9ec4c8fcf42e" [79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101])) $this (jr_str (jr_lit "jls_6bee4b1a6cba0d78" [105 115 66 101 115 116 83 99 111 114 101]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        return 1
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil $this) (jr_str (jr_lit "jls_21f338c472127f3a" [78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101])) $this (jr_str (jr_lit "jls_6bee4b1a6cba0d78" [105 115 66 101 115 116 83 99 111 114 101]))
        if ((jgg "jexc") != 0) {
            break
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil $this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings $this)) $this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RecordStoreHighScores__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (HighScores__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79856 = true
        loop {
            if (not $jfirst_N79856) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79856 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_highScore = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getScoreString_0 $l_highScore)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

