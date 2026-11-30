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
# jpackage org.allbinary.logic.io.path
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
# jglobal AbPath__sinit int 0
# jglobal AbPath__sv_NETWORK_SEP int 0
def AbPath__sget_NETWORK_SEP [] {
    AbPath__clinit
    return (jgg "AbPath__sv_NETWORK_SEP")
}
def AbPath__sset_NETWORK_SEP [v: int] {
    AbPath__clinit
    jgs "AbPath__sv_NETWORK_SEP" $v
    return $v
}
def AbPath__clinit [] {
    if ((jgg "AbPath__sinit") != 0) {
        return 0
    }
    jgs "AbPath__sinit" 1
    Object__clinit
    jgs "AbPath__sv_NETWORK_SEP" (jr_str (jr_lit "jls_8f5d0fe5f68f7ea4" [58 47]))
    return 0
}
def AbPath__initFields [this: int] {
    AbPath__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_abPathData $this (AbPathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_abPathUtil $this (PathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_schema $this (AbPath__uget_EMPTY_STRING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_path $this (AbPath__uget_EMPTY_STRING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_nameP $this (AbPath__uget_EMPTY_STRING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_hasSchemaP $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_numberOfSeps $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPath__s_createAbPath_0 [] {
    AbPath__clinit
    loop {
        mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        return (AbPath__new_2 $l_EMPTY_STRING $l_EMPTY_STRING)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_ex = (jgg "jexc")
        jgs "jexc" 0
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPath__init_2 [this: int, p_aPath: int, p_name: int] {
    mut l_aPath = $p_aPath
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__initFields $this
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_aPath) != 0) { 0 } else { 1 }) != 0) {
        AbPath__uset_schema $this (jm_getSchema_1__hS $this $l_aPath)
        if ((jgg "jexc") != 0) {
            return 0
        }
        AbPath__uset_nameP $this $l_name
        AbPath__uset_path $this (jm_adjustEnd_1__hS (AbPath__uget_abPathUtil $this) (jm_adjust_1__hO (AbPath__uget_abPathUtil $this) (jm_getPathFromPath_1__hS $this $l_aPath)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_init_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_name) != 0) { 0 } else { 1 }) != 0) {
            AbPath__uset_nameP $this $l_name
        }
    }
    return 0
}
def AbPath__new_2 [p_aPath: int, p_name: int] {
    AbPath__clinit
    mut this = jnew $jcid_AbPath $jsize_AbPath
    AbPath__init_2 $this $p_aPath $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbPath__m_init_0 [this: int] {
    AbPath__uset_schema $this (AbPath__uget_EMPTY_STRING $this)
    jm_setPath_1__hS $this (jgetf_SEPARATOR (AbPath__uget_abPathData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPath__uset_nameP $this (AbPath__uget_EMPTY_STRING $this)
    return 0
}
def AbPath__m_getSchema_1__pS [this: int, p_aPath: int] {
    mut l_aPath = $p_aPath
    mut l_beginIndex = jm_indexOf_1__hS $l_aPath (jgetf_COLON (AbPath__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_beginIndex >= 0) {
        AbPath__uset_hasSchemaP $this 1
        return (jm_substring_2__hII $l_aPath 0 $l_beginIndex)
    }
    AbPath__uset_hasSchemaP $this 0
    return (AbPath__uget_EMPTY_STRING $this)
    return 0
}
def AbPath__m_hasSchema_0 [this: int] {
    return (AbPath__uget_hasSchemaP $this)
    return 0
}
def AbPath__m_getPathFromPath_1__pS [this: int, p_aPath: int] {
    mut l_aPath = $p_aPath
    mut l_filePathData = FilePathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tempPath = $l_aPath
    if ((if ((jm_hasSchema_0 $this) != 0) { 0 } else { 1 }) != 0) {
        $l_tempPath = jm_adjustStart_1__hS (AbPath__uget_abPathUtil $this) $l_tempPath
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_beginIndex = jm_indexOf_1__hS $l_tempPath (jgetf_COLON (AbPath__uget_commonSeps $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_beginIndex >= 0) {
            $l_beginIndex = ji ($l_beginIndex + 1)
            while (((jm_charAt_1__hI $l_tempPath $l_beginIndex) == (jgetf_SEPARATORCHAR (AbPath__uget_abPathData $this))) or ((jm_charAt_1__hI $l_tempPath $l_beginIndex) == (jgetf_SEPARATORCHAR $l_filePathData))) {
                $l_beginIndex = ji ($l_beginIndex + 1)
                AbPath__uset_numberOfSeps $this (ji ((AbPath__uget_numberOfSeps $this) + 1))
                if ((AbPath__uget_numberOfSeps $this) > 2) {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_9e302902bf72dd4c" [83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_tempPath = jm_substring_2__hII $l_tempPath $l_beginIndex (jm_length_0 $l_tempPath)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_tempPath
    return 0
}
def AbPath__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    AbPath__uset_nameP $this $l_name
    return 0
}
def AbPath__m_getName_0 [this: int] {
    return (AbPath__uget_nameP $this)
    return 0
}
def AbPath__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_hasSchema_0 $this) != 0) {
        jm_append_1__hS $l_stringBuffer (AbPath__uget_schema $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (AbPath__sget_NETWORK_SEP)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getPath_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (AbPath__uget_nameP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def AbPath__m_toFileSystemString_0 [this: int] {
    if ((jm_hasSchema_0 $this) != 0) {
        mut l_filePathData = FilePathData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (AbPath__uget_schema $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_COLON (AbPath__uget_commonSeps $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_PATH_START $l_filePathData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (FilePathUtil__s_adjust_1__hO (jm_getPath_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (AbPath__uget_nameP $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_toString_0 $l_stringBuffer)
    } else {
        return (jr_concat (FilePathUtil__s_adjust_1__hO (jm_getPath_0 $this)) (AbPath__uget_nameP $this))
    }
    return 0
}
def AbPath__m_getPath_0 [this: int] {
    return (AbPath__uget_path $this)
    return 0
}
def AbPath__m_setPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    AbPath__uset_path $this $l_path
    return 0
}

