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
# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
# jglobal KeyValuePersistance__sinit int 0
def KeyValuePersistance__clinit [] {
    if ((jgg "KeyValuePersistance__sinit") != 0) {
        return 0
    }
    jgs "KeyValuePersistance__sinit" 1
    BasicPersitance__clinit
    return 0
}
def KeyValuePersistance__initFields [this: int] {
    KeyValuePersistance__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValuePersistance__init_1 [this: int, p_recordId: int] {
    mut l_recordId = $p_recordId
    BasicPersitance__init_1 $this $l_recordId
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyValuePersistance__initFields $this
    return 0
}
def KeyValuePersistance__new_1 [p_recordId: int] {
    KeyValuePersistance__clinit
    mut this = jnew $jcid_KeyValuePersistance $jsize_KeyValuePersistance
    KeyValuePersistance__init_1 $this $p_recordId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyValuePersistance__m_loadAll_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    jm_loadAllSize_2__hOI $this $l_abeClientInformation 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValuePersistance__m_loadAllSize_2__pOI [this: int, p_abeClientInformation: int, p_size: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_size = $p_size
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        $l_recordStore = RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO $this $l_abeClientInformation) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_recordEnum = jm_enumerateRecords_3__hUUZ $l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashtable = 0
        mut l_name = 0
        mut l_value = 0
        mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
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
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS $l_stringBuffer (jgetf_LOADING_ID (KeyValuePersistance__uget_persistanceStrings $this))) $l_id)) $this (jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_recordAsBytes = jm_getRecord_2__hOI (KeyValuePersistance__uget_tsUtil $this) $l_recordStore $l_id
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
                $l_hashtable = ABHashtable__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index = 0
                    mut jfirst_N72829 = true
                    loop {
                        if (not $jfirst_N72829) {
                            $l_index = ji ($l_index + 1)
                        }
                        $jfirst_N72829 = false
                        if (not ($l_index < $l_size)) {
                            break
                        }
                        $l_name = jm_readUTF_0 $l_inputStream
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_readUTF_0 $l_inputStream
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_value = jm_readUTF_0 $l_inputStream
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_put_2__hSS $l_hashtable $l_name $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (KeyValuePersistance__uget_valueList $this) $l_hashtable
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hU (KeyValuePersistance__uget_idList $this) (jm_getAt_1__hI $l_smallIntegerSingletonFactory $l_id)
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
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N71857 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_recordStore != 0) {
            PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings $this)) $this (jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_closeRecordStore_0 $l_recordStore
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N71857
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValuePersistance__m_save_2__pOO [this: int, p_abeClientInformation: int, p_hashtable: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_hashtable = $p_hashtable
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_SAVING (KeyValuePersistance__uget_persistanceStrings $this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_hashtable))) $this (jgetf_SAVE (KeyValuePersistance__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_recordStore = RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO $this $l_abeClientInformation) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteArrayOutputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outputStream = DataOutputStream__new_1 $l_byteArrayOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_value = 0
        mut l_commonSeps = CommonSeps__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) $l_hashtable
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = 0
        mut l_size = jr_alen $l_objectArray
        if true {
            mut l_index = 0
            mut jfirst_N73961 = true
            loop {
                if (not $jfirst_N73961) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73961 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_writeUTF_1__hO $l_outputStream (jr_aget $l_objectArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_writeUTF_1__hS $l_outputStream (jgetf_EQUALS $l_commonSeps)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_anyType = jr_aget $l_objectArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_value = jm_get_1__hO $l_hashtable $l_anyType
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_writeUTF_1__hS $l_outputStream $l_value
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_tsUtil = TsUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_savedGameBytes = jm_getByteArray_1__hS $l_tsUtil (jm_toString_0 $l_byteArrayOutputStream)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addRecord_3__hAII $l_recordStore $l_savedGameBytes 0 (jr_alen $l_savedGameBytes)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N73302 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_recordStore != 0) {
            PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings $this)) $this (jgetf_SAVE (KeyValuePersistance__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_closeRecordStore_0 $l_recordStore
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73302
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyValuePersistance__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_hashtable = jr_aget (jgetf_objectArray (KeyValuePersistance__uget_valueList $this)) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}

