#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
# jglobal AbFileSystem__sinit int 0
# jglobal AbFileSystem__sv_instance int 0
def AbFileSystem__sget_instance [] {
    AbFileSystem__clinit
    return (jgg "AbFileSystem__sv_instance")
}
def AbFileSystem__sset_instance [v: int] {
    AbFileSystem__clinit
    jgs "AbFileSystem__sv_instance" $v
    return $v
}
def AbFileSystem__clinit [] {
    if ((jgg "AbFileSystem__sinit") != 0) {
        return 0
    }
    jgs "AbFileSystem__sinit" 1
    Object__clinit
    jgs "AbFileSystem__sv_instance" (AbFileSystem__new_0)
    return 0
}
def AbFileSystem__initFields [this: int] {
    AbFileSystem__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileSystem__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileSystem__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbFileSystem__initFields $this)
}
def AbFileSystem__new_0 [] {
    AbFileSystem__clinit
    mut this = jnew $jcid_AbFileSystem $jsize_AbFileSystem
    AbFileSystem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileSystem__s_getInstance_0 [] {
    AbFileSystem__clinit
    return (AbFileSystem__sget_instance)
    return 0
}
def AbFileSystem__m_isDirectoryOrFile_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_file = File__new_1 $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if (((jm_isDirectory_0 $l_file) != 0) or ((jm_isFile_0 $l_file) != 0)) { 1 } else { 0 })
    return 0
}
def AbFileSystem__m_isDirectory_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    return (jm_isDirectory_0 (File__new_1 $l_path))
    return 0
}
def AbFileSystem__m_getFilesAsStringArrayForPath_1__pS [this: int, p_currentDirPath: int] {
    mut l_currentDirPath = $p_currentDirPath
    mut l_file = File__new_1 $l_currentDirPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_exists_0 $l_file) != 0) {
        return (jm_list_0 $l_file)
    } else {
        return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    }
    return 0
}
def AbFileSystem__m_readAsString_1__pS [this: int, p_fileName: int] {
    mut l_fileName = $p_fileName
    mut l_bytes = jr_newArray 1000000
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_readAsString_2__hSA $this $l_fileName $l_bytes)
    return 0
}
def AbFileSystem__m_readAsString_2__pSA [this: int, p_fileName: int, p_bytes: int] {
    mut l_fileName = $p_fileName
    mut l_bytes = $p_bytes
    mut l_closeable = jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_idFile = FileInputStream__new_1 $l_fileName
        if ((jgg "jexc") != 0) {
            break
        }
        $l_closeable = $l_idFile
        mut l_size = jm_read_1__hA $l_idFile $l_bytes
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_size > 0) {
            return (jr_newString3 $l_bytes 0 $l_size)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AbFileSystem__uget_logUtil $this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_44caf6cd209b48f2" [114 101 97 100 65 115 83 116 114 105 110 103])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N70595 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO $this $l_closeable
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70595
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AbFileSystem__m_close_1__pO [this: int, p_closeable: int] {
    mut l_closeable = $p_closeable
    loop {
        if ($l_closeable != 0) {
            mut l_inputStream = $l_closeable
            jm_close_0 $l_inputStream
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AbFileSystem__uget_logUtil $this) (jgetf_EXCEPTION (AbFileSystem__uget_commonStrings $this)) $this (jgetf_CLOSE (AbFileSystem__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileSystem__s_main_1__pA [p_args: int] {
    AbFileSystem__clinit
    mut l_args = $p_args
    mut l_isDirectory = jm_isDirectory_1__hS (AbFileSystem__s_getInstance_0) (jr_str (jr_lit "jls_05e95479c4c60468" [99 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jr_concat (jr_str (jr_lit "jls_4491089aeb83361d" [105 115 68 105 114 101 99 116 111 114 121 58 32])) (jr_strOfBool $l_isDirectory))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

