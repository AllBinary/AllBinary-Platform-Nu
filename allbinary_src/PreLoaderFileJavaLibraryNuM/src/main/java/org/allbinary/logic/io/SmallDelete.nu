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
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
# jglobal SmallDelete__sinit int 0
def SmallDelete__clinit [] {
    if ((jgg "SmallDelete__sinit") != 0) {
        return 0
    }
    jgs "SmallDelete__sinit" 1
    Object__clinit
    return 0
}
def SmallDelete__initFields [this: int] {
    SmallDelete__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallDelete__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallDelete__init_1 [this: int, p_fileName: int] {
    mut l_fileName = $p_fileName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallDelete__initFields $this
    SmallDelete__uset_fileName $this $l_fileName
    SmallDelete__uset_string $this (jm_readAsString_1__hS (AbFileSystem__s_getInstance_0) $l_fileName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallDelete__new_1 [p_fileName: int] {
    SmallDelete__clinit
    mut this = jnew $jcid_SmallDelete $jsize_SmallDelete
    SmallDelete__init_1 $this $p_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SmallDelete__m_deleteAtStart_2__pSS [this: int, p_start: int, p_end: int] {
    mut l_start = $p_start
    mut l_end = $p_end
    loop {
        mut l_beginIndex = 0
        mut l_endIndex = 0
        $l_beginIndex = jm_indexOf_1__hS (SmallDelete__uget_string $this) $l_start
        if ((jgg "jexc") != 0) {
            break
        }
        $l_endIndex = jm_indexOf_1__hS (SmallDelete__uget_string $this) $l_end
        if ((jgg "jexc") != 0) {
            break
        }
        if ((((($l_endIndex > $l_beginIndex) and ($l_beginIndex >= 0)) and ($l_endIndex >= 0)) and ($l_beginIndex < 10)) and ($l_endIndex < 525)) {
            mut l_text = jm_substring_2__hII (SmallDelete__uget_string $this) $l_endIndex (jm_length_0 (SmallDelete__uget_string $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_idFile = FileOutputStream__new_1 (SmallDelete__uget_fileName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_idOutData = DataOutputStream__new_1 $l_idFile
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeBytes_1__hS $l_idOutData $l_text
            if ((jgg "jexc") != 0) {
                break
            }
            return 1
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SmallDelete__uget_logUtil $this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_deeee552501b4997" [100 101 108 101 116 101 65 116 83 116 97 114 116])) $l_e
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
def SmallDelete__m_deleteBetween_3__pSSS [this: int, p_start: int, p_end: int, p_newText: int] {
    mut l_start = $p_start
    mut l_end = $p_end
    mut l_newText = $p_newText
    loop {
        mut l_beginIndex = 0
        mut l_endIndex = 0
        $l_beginIndex = jm_indexOf_1__hS (SmallDelete__uget_string $this) $l_start
        if ((jgg "jexc") != 0) {
            break
        }
        $l_endIndex = jm_indexOf_1__hS (SmallDelete__uget_string $this) $l_end
        if ((jgg "jexc") != 0) {
            break
        }
        if ((((($l_endIndex > $l_beginIndex) and ($l_beginIndex >= 0)) and ($l_endIndex >= 0)) and ($l_beginIndex < 50)) and ($l_endIndex < 425)) {
            mut l_newStart = jm_substring_2__hII (SmallDelete__uget_string $this) 0 $l_beginIndex
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_text = jm_substring_2__hII (SmallDelete__uget_string $this) (ji ($l_endIndex + (jm_length_0 $l_end))) (jm_length_0 (SmallDelete__uget_string $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_idFile = FileOutputStream__new_1 (SmallDelete__uget_fileName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_idOutData = DataOutputStream__new_1 $l_idFile
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeBytes_1__hS $l_idOutData (jr_concat (jr_concat $l_newStart $l_newText) $l_text)
            if ((jgg "jexc") != 0) {
                break
            }
            return 1
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SmallDelete__uget_logUtil $this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_deeee552501b4997" [100 101 108 101 116 101 65 116 83 116 97 114 116])) $l_e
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

