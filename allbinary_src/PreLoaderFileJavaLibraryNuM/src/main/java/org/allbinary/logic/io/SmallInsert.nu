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
# jpackage org.allbinary.logic.io
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
# jglobal SmallInsert__sinit int 0
def SmallInsert__clinit [] {
    if ((jgg "SmallInsert__sinit") != 0) {
        return 0
    }
    jgs "SmallInsert__sinit" 1
    Object__clinit
    return 0
}
def SmallInsert__initFields [this: int] {
    SmallInsert__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallInsert__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallInsert__init_1 [this: int, p_fileName: int] {
    mut l_fileName = $p_fileName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallInsert__initFields $this
    SmallInsert__uset_fileName $this $l_fileName
    SmallInsert__uset_string $this (jm_readAsString_1__hS (AbFileSystem__s_getInstance_0) $l_fileName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallInsert__new_1 [p_fileName: int] {
    SmallInsert__clinit
    mut this = jnew $jcid_SmallInsert $jsize_SmallInsert
    SmallInsert__init_1 $this $p_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SmallInsert__m_atBeginning_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    loop {
        mut l_idFile = FileOutputStream__new_1 (SmallInsert__uget_fileName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idOutData = DataOutputStream__new_1 $l_idFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeBytes_1__hS $l_idOutData (jr_concat $l_text (SmallInsert__uget_string $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SmallInsert__uget_logUtil $this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_12884a29a6139c0f" [105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallInsert__m_after_2__pSS [this: int, p_text: int, p_after: int] {
    mut l_text = $p_text
    mut l_after = $p_after
    loop {
        mut l_index = jm_indexOf_1__hS (SmallInsert__uget_string $this) $l_after
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index < 0) {
            jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_da99d846b1cc553a" [78 111 32 115 117 99 104 32 115 116 97 114 116 58 32])) $l_after) (jr_str (jr_lit "jls_5fe559647cbdd5f1" [32 105 110 58 32]))) (SmallInsert__uget_string $this))
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        $l_index = ji ($l_index + (jm_length_0 $l_after))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_start = jm_substring_2__hII (SmallInsert__uget_string $this) 0 $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_end = jm_substring_2__hII (SmallInsert__uget_string $this) (ji ($l_index + 1)) (jm_length_0 (SmallInsert__uget_string $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idFile = FileOutputStream__new_1 (SmallInsert__uget_fileName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idOutData = DataOutputStream__new_1 $l_idFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeBytes_1__hS $l_idOutData (jr_concat (jr_concat $l_start $l_text) $l_end)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_idOutData
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_idFile
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SmallInsert__uget_logUtil $this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1a36459850bec43f" [97 102 116 101 114])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallInsert__m_atEnd_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    loop {
        mut l_idFile = FileOutputStream__new_1 (SmallInsert__uget_fileName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idOutData = DataOutputStream__new_1 $l_idFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeBytes_1__hS $l_idOutData (jr_concat (SmallInsert__uget_string $this) $l_text)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SmallInsert__uget_logUtil $this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2e23e974fd5fc6a6" [105 110 115 101 114 116 65 116 69 110 100])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

