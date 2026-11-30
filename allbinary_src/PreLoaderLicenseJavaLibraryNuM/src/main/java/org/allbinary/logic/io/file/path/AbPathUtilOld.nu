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
# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
# jglobal AbPathUtilOld__sinit int 0
# jglobal AbPathUtilOld__sv_instance int 0
def AbPathUtilOld__sget_instance [] {
    AbPathUtilOld__clinit
    return (jgg "AbPathUtilOld__sv_instance")
}
def AbPathUtilOld__sset_instance [v: int] {
    AbPathUtilOld__clinit
    jgs "AbPathUtilOld__sv_instance" $v
    return $v
}
# jglobal AbPathUtilOld__sv_MIN int 0
def AbPathUtilOld__sget_MIN [] {
    AbPathUtilOld__clinit
    return (jgg "AbPathUtilOld__sv_MIN")
}
def AbPathUtilOld__sset_MIN [v: int] {
    AbPathUtilOld__clinit
    jgs "AbPathUtilOld__sv_MIN" $v
    return $v
}
def AbPathUtilOld__clinit [] {
    if ((jgg "AbPathUtilOld__sinit") != 0) {
        return 0
    }
    jgs "AbPathUtilOld__sinit" 1
    Object__clinit
    jgs "AbPathUtilOld__sv_instance" (AbPathUtilOld__new_0)
    jgs "AbPathUtilOld__sv_MIN" 4
    return 0
}
def AbPathUtilOld__initFields [this: int] {
    AbPathUtilOld__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathUtilOld__uset_abPathData $this (AbPathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathUtilOld__uset_filePathData $this (FilePathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPathUtilOld__s_getInstance_0 [] {
    AbPathUtilOld__clinit
    return (AbPathUtilOld__sget_instance)
    return 0
}
def AbPathUtilOld__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathUtilOld__initFields $this
    return 0
}
def AbPathUtilOld__new_0 [] {
    AbPathUtilOld__clinit
    mut this = jnew $jcid_AbPathUtilOld $jsize_AbPathUtilOld
    AbPathUtilOld__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbPathUtilOld__m_getExtension_1__pO [this: int, p_abFilePath: int] {
    mut l_abFilePath = $p_abFilePath
    return (jm_getExtension_1__hS $this (jm_toString_0 $l_abFilePath))
    return 0
}
def AbPathUtilOld__m_getExtension_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return (jm_getExtension_1__hS $this (jm_toString_0 $l_abPath))
    return 0
}
def AbPathUtilOld__m_getExtension_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    if ((jm_length_0 $l_filePath) < (AbPathUtilOld__sget_MIN)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9" [67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_beginIndex = ji ((jm_length_0 $l_filePath) - (AbPathUtilOld__sget_MIN))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_extension = jm_substring_1__hI $l_filePath (ji ($l_beginIndex + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c4677b7a102d157c" [70 105 108 101 69 120 116 101 110 115 105 111 110 58 32])) $l_extension) $this (jr_str (jr_lit "jls_b74a550046542f13" [103 101 116 69 120 116 101 110 115 105 111 110 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_extension
    return 0
}
def AbPathUtilOld__m_getWithoutExtension_1__pO [this: int, p_abFilePath: int] {
    mut l_abFilePath = $p_abFilePath
    return (jm_getWithoutExtension_1__hS $this (jm_toString_0 $l_abFilePath))
    return 0
}
def AbPathUtilOld__m_getWithoutExtension_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return (jm_getWithoutExtension_1__hS $this (jm_toString_0 $l_abPath))
    return 0
}
def AbPathUtilOld__m_getWithoutExtension_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    if ((jm_length_0 $l_filePath) < (AbPathUtilOld__sget_MIN)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_556636c84362ebd9" [67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_endIndex = ji ((jm_length_0 $l_filePath) - (AbPathUtilOld__sget_MIN))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathWithoutExtension = jm_substring_2__hII $l_filePath 0 $l_endIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a1f7a3a00d41d933" [70 105 108 101 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 58 32])) $l_pathWithoutExtension) $this (jr_str (jr_lit "jls_238cb5beaa336721" [103 101 116 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_pathWithoutExtension
    return 0
}
def AbPathUtilOld__m_isValid_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((jm_isValidStart_1__hS $this $l_path) != 0) {
        if ((jm_isValidEnd_1__hS $this $l_path) != 0) {
            return 1
        }
    }
    return 0
    return 0
}
def AbPathUtilOld__m_isValidStart_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((jm_charAt_1__hI $l_path 0) == (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData $this))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AbPathUtilOld__m_isValidEnd_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_path) != 0) {
        return 0
    }
    if ((jm_charAt_1__hI $l_path (ji ((jm_length_0 $l_path) - 1))) == (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData $this))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AbPathUtilOld__m_adjustStart_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((if ((jm_isValidStart_1__hS $this $l_path) != 0) { 0 } else { 1 }) != 0) {
        $l_path = jr_concat (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData $this)) $l_path
    }
    return $l_path
    return 0
}
def AbPathUtilOld__m_adjustEnd_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((if ((jm_isValidEnd_1__hS $this $l_path) != 0) { 0 } else { 1 }) != 0) {
        $l_path = jr_concat $l_path (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData $this))
    }
    return $l_path
    return 0
}
def AbPathUtilOld__m_adjust_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_path) != 0) {
        return (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData $this))
    }
    if ((jm_indexOf_1__hS $l_path (jr_str (jr_lit "jls_d646a899ef00959c" [92]))) >= 0) {
        $l_path = String__m_replaceChar_2 $l_path 92 (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_path
    return 0
}
def AbPathUtilOld__m_getNameFromPath_1__pS [this: int, p_categoryPath: int] {
    mut l_categoryPath = $p_categoryPath
    mut l_endIndex = jm_lastIndexOf_1__hS $l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endIndex < 0) {
        $l_endIndex = String__m_lastIndexOfChar_1 $l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_endIndex < 0) {
        return $l_categoryPath
    }
    if ((jm_length_0 $l_categoryPath) == (ji ($l_endIndex + 1))) {
        mut l_categoryName = jm_substring_2__hII $l_categoryPath 0 $l_endIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getNameFromPath_1__hS $this $l_categoryName)
    } else {
        mut l_categoryName = jm_substring_1__hI $l_categoryPath (ji ($l_endIndex + 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_categoryName
    }
    return 0
}
def AbPathUtilOld__m_removeNameFromPath_1__pS [this: int, p_categoryPath: int] {
    mut l_categoryPath = $p_categoryPath
    mut l_endIndex = jm_lastIndexOf_1__hS $l_categoryPath (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endIndex < 0) {
        $l_endIndex = String__m_lastIndexOfChar_1 $l_categoryPath (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_endIndex < 0) {
        return (AbPath__s_createAbPath_0)
    }
    if ((jm_length_0 $l_categoryPath) == (ji ($l_endIndex + 1))) {
        return (jm_removeNameFromPath_1__hS $this (jm_substring_2__hII $l_categoryPath 0 (ji ($l_endIndex - 1))))
    } else {
        mut l_categoryName = jm_substring_2__hII $l_categoryPath 0 $l_endIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AbPath__new_2 $l_categoryName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    }
    return 0
}

