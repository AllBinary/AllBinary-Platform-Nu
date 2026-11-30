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
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
# jglobal BasicPersitance__sinit int 0
def BasicPersitance__clinit [] {
    if ((jgg "BasicPersitance__sinit") != 0) {
        return 0
    }
    jgs "BasicPersitance__sinit" 1
    Object__clinit
    return 0
}
def BasicPersitance__initFields [this: int] {
    BasicPersitance__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__uset_persistanceStrings $this (PersistanceStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__uset_platformRecordIdUtil $this (PlatformRecordIdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__uset_valueList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__uset_idList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPersitance__init_1 [this: int, p_recordId: int] {
    mut l_recordId = $p_recordId
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPersitance__initFields $this
    BasicPersitance__uset_recordId $this $l_recordId
    return 0
}
def BasicPersitance__new_1 [p_recordId: int] {
    BasicPersitance__clinit
    mut this = jnew $jcid_BasicPersitance $jsize_BasicPersitance
    BasicPersitance__init_1 $this $p_recordId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPersitance__m_deleteRecoreStore_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    RecordStore__s_deleteRecordStore_1__hO (jm_getRecordId_1__hO $this $l_abeClientInformation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPersitance__m_deleteAll_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_size = jm_size_0 (BasicPersitance__uget_idList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69509 = true
        loop {
            if (not $jfirst_N69509) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69509 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_integer = jr_aget (jgetf_objectArray (BasicPersitance__uget_idList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hOI $this $l_abeClientInformation (jm_intValue_0 $l_integer)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPersitance__m_delete_2__pOI [this: int, p_abeClientInformation: int, p_deleteId: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_deleteId = $p_deleteId
    mut l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE
    loop {
        jm_putF_3__hSOS (BasicPersitance__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_DELETING_WITH_ID (BasicPersitance__uget_persistanceStrings $this))) $l_deleteId)) $this (jgetf_delete (BasicPersitance__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_recordStore = RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO $this $l_abeClientInformation) 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_deleteRecord_1__hI $l_recordStore $l_deleteId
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
        mut jsave_N69820 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_recordStore != 0) {
            PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (BasicPersitance__uget_persistanceStrings $this)) $this (jgetf_delete (BasicPersitance__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_closeRecordStore_0 $l_recordStore
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N69820
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPersitance__m_getRecordId_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    return (jm_getRecordId_2__hOS (BasicPersitance__uget_platformRecordIdUtil $this) $l_abeClientInformation (BasicPersitance__uget_recordId $this))
    return 0
}
def BasicPersitance__m_getList_0 [this: int] {
    return (BasicPersitance__uget_valueList $this)
    return 0
}
def BasicPersitance__m_getIds_0 [this: int] {
    return (BasicPersitance__uget_idList $this)
    return 0
}
def BasicPersitance__m_clear_0 [this: int] {
    jm_clear_0 (BasicPersitance__uget_valueList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (BasicPersitance__uget_idList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

