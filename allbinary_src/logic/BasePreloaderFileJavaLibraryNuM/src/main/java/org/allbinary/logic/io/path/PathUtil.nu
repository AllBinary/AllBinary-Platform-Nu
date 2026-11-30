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
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
# jglobal PathUtil__sinit int 0
# jglobal PathUtil__sv_instance int 0
def PathUtil__sget_instance [] {
    PathUtil__clinit
    return (jgg "PathUtil__sv_instance")
}
def PathUtil__sset_instance [v: int] {
    PathUtil__clinit
    jgs "PathUtil__sv_instance" $v
    return $v
}
def PathUtil__clinit [] {
    if ((jgg "PathUtil__sinit") != 0) {
        return 0
    }
    jgs "PathUtil__sinit" 1
    Object__clinit
    jgs "PathUtil__sv_instance" (PathUtil__new_0)
    return 0
}
def PathUtil__initFields [this: int] {
    PathUtil__uset_abPathData $this (AbPathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathUtil__uset_filePathData $this (FilePathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathUtil__s_getInstance_0 [] {
    PathUtil__clinit
    return (PathUtil__sget_instance)
    return 0
}
def PathUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathUtil__initFields $this
    return 0
}
def PathUtil__new_0 [] {
    PathUtil__clinit
    mut this = jnew $jcid_PathUtil $jsize_PathUtil
    PathUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathUtil__m_getExtensionWithAbFilePath_1__pO [this: int, p_abFilePath: int] {
    mut l_abFilePath = $p_abFilePath
    return (jm_getExtension_1__hS (PathUtil__uget_abPathData $this) (jm_toString_0 $l_abFilePath))
    return 0
}
def PathUtil__m_getExtensionWithAbPath_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return (jm_getExtension_1__hS (PathUtil__uget_abPathData $this) (jm_toString_0 $l_abPath))
    return 0
}
def PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO [this: int, p_abFilePath: int] {
    mut l_abFilePath = $p_abFilePath
    return (jm_getWithoutExtension_1__hS $this (jm_toString_0 $l_abFilePath))
    return 0
}
def PathUtil__m_getWithoutExtensionWithAbPath_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return (jm_getWithoutExtension_1__hS $this (jm_toString_0 $l_abPath))
    return 0
}
def PathUtil__m_getWithoutExtension_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS (PathUtil__uget_abPathData $this) $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathWithoutExtension = $l_filePath
    if ($l_indexOfFileExtensionDelmiter >= 0) {
        $l_pathWithoutExtension = jm_substring_2__hII $l_filePath 0 $l_indexOfFileExtensionDelmiter
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_pathWithoutExtension
    return 0
}
def PathUtil__m_isValid_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((jm_isValidStart_1__hS $this $l_path) != 0) {
        if ((jm_isValidEnd_1__hS $this $l_path) != 0) {
            return 1
        }
    }
    return 0
    return 0
}
def PathUtil__m_isValidStart_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if (((jm_charAt_1__hI $l_path 0) == (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData $this))) or ((jm_charAt_1__hI $l_path 0) == 46)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def PathUtil__m_isValidEnd_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_path) != 0) {
        return 0
    }
    if ((jm_charAt_1__hI $l_path (ji ((jm_length_0 $l_path) - 1))) == (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData $this))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def PathUtil__m_adjustStart_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((if ((jm_isValidStart_1__hS $this $l_path) != 0) { 0 } else { 1 }) != 0) {
        $l_path = jr_concat (jgetf_SEPARATOR (PathUtil__uget_abPathData $this)) $l_path
    }
    return $l_path
    return 0
}
def PathUtil__m_adjustEnd_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    if ((if ((jm_isValidEnd_1__hS $this $l_path) != 0) { 0 } else { 1 }) != 0) {
        $l_path = jr_concat $l_path (jgetf_SEPARATOR (PathUtil__uget_abPathData $this))
    }
    return $l_path
    return 0
}
def PathUtil__m_adjust_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_path) != 0) {
        return (jgetf_SEPARATOR (PathUtil__uget_abPathData $this))
    }
    if ((jm_indexOf_1__hS $l_path (jr_str (jr_lit "jls_d646a899ef00959c" [92]))) >= 0) {
        $l_path = String__m_replaceChar_2 $l_path 92 (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_path
    return 0
}
def PathUtil__m_removeNameFromPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_endIndex = jm_lastIndexOf_1__hS $l_path (jgetf_SEPARATOR (PathUtil__uget_abPathData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endIndex < 0) {
        $l_endIndex = String__m_lastIndexOfChar_1 $l_path (jgetf_SEPARATORCHAR (PathUtil__uget_filePathData $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_endIndex < 0) {
        return (AbPath__s_createAbPath_0)
    }
    if ((jm_length_0 $l_path) == (ji ($l_endIndex + 1))) {
        return (jm_removeNameFromPath_1__hS $this (jm_substring_2__hII $l_path 0 (ji ($l_endIndex - 1))))
    } else {
        mut l_pathWithoutName = jm_substring_2__hII $l_path 0 $l_endIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AbPath__new_2 $l_pathWithoutName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    }
    return 0
}

