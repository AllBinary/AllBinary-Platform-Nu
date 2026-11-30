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
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit int 0
# jglobal AbPathData__sv_instance int 0
def AbPathData__sget_instance [] {
    AbPathData__clinit
    return (jgg "AbPathData__sv_instance")
}
def AbPathData__sset_instance [v: int] {
    AbPathData__clinit
    jgs "AbPathData__sv_instance" $v
    return $v
}
def AbPathData__clinit [] {
    if ((jgg "AbPathData__sinit") != 0) {
        return 0
    }
    jgs "AbPathData__sinit" 1
    Object__clinit
    jgs "AbPathData__sv_instance" (AbPathData__new_0)
    return 0
}
def AbPathData__initFields [this: int] {
    AbPathData__uset_EXTENSION_SEP $this (jgetf_PERIOD (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__uset_SEPARATORCHAR $this 47
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__uset_SEPARATOR $this (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbPathData__s_getInstance_0 [] {
    AbPathData__clinit
    return (AbPathData__sget_instance)
    return 0
}
def AbPathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbPathData__initFields $this
    return 0
}
def AbPathData__new_0 [] {
    AbPathData__clinit
    mut this = jnew $jcid_AbPathData $jsize_AbPathData
    AbPathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbPathData__m_getExtensionIndex_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS $l_filePath (AbPathData__uget_EXTENSION_SEP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_indexOfLatDelimiter = String__m_lastIndexOfChar_1 $l_filePath (AbPathData__uget_SEPARATORCHAR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_indexOfFileExtensionDelmiter < 0) {
        return (-1)
    }
    if ($l_indexOfFileExtensionDelmiter < $l_indexOfLatDelimiter) {
        return (-1)
    }
    return $l_indexOfFileExtensionDelmiter
    return 0
}
def AbPathData__m_getExtensionWithDot_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS $this $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_extension = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_indexOfFileExtensionDelmiter >= 0) {
        $l_extension = jm_substring_1__hI $l_filePath $l_indexOfFileExtensionDelmiter
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_extension
    return 0
}
def AbPathData__m_getExtension_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS $this $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_extension = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_indexOfFileExtensionDelmiter >= 0) {
        $l_extension = jm_substring_1__hI $l_filePath (ji ($l_indexOfFileExtensionDelmiter + 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_extension
    return 0
}
def AbPathData__m_getNameFromPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_endIndex = String__m_lastIndexOfChar_1 $l_path (AbPathData__uget_SEPARATORCHAR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endIndex < 0) {
        $l_endIndex = jm_lastIndexOf_1__hU $l_path (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_endIndex < 0) {
        return $l_path
    }
    if ((jm_length_0 $l_path) == (ji ($l_endIndex + 1))) {
        mut l_categoryName = jm_substring_2__hII $l_path 0 $l_endIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getNameFromPath_1__hS $this $l_categoryName)
    } else {
        mut l_categoryName = jm_substring_1__hI $l_path (ji ($l_endIndex + 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_categoryName
    }
    return 0
}
def AbPathData__m_removeNameFromPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_endIndex = String__m_lastIndexOfChar_1 $l_path (AbPathData__uget_SEPARATORCHAR $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_endIndex < 0) {
        $l_endIndex = jm_lastIndexOf_1__hU $l_path (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_endIndex < 0) {
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    if ((jm_length_0 $l_path) == (ji ($l_endIndex + 1))) {
        return (jm_removeNameFromPath_1__hS $this (jm_substring_2__hII $l_path 0 (ji ($l_endIndex - 1))))
    } else {
        mut l_pathWithoutName = jm_substring_2__hII $l_path 0 $l_endIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_pathWithoutName
    }
    return 0
}

