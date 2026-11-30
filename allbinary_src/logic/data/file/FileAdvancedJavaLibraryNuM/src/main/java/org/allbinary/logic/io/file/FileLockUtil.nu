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
# jpackage org.allbinary.logic.io.file
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
# jglobal FileLockUtil__sinit int 0
# jglobal FileLockUtil__sv_instance int 0
def FileLockUtil__sget_instance [] {
    FileLockUtil__clinit
    return (jgg "FileLockUtil__sv_instance")
}
def FileLockUtil__sset_instance [v: int] {
    FileLockUtil__clinit
    jgs "FileLockUtil__sv_instance" $v
    return $v
}
def FileLockUtil__clinit [] {
    if ((jgg "FileLockUtil__sinit") != 0) {
        return 0
    }
    jgs "FileLockUtil__sinit" 1
    Object__clinit
    jgs "FileLockUtil__sv_instance" (FileLockUtil__new_0)
    return 0
}
def FileLockUtil__initFields [this: int] {
    FileLockUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLockUtil__s_getInstance_0 [] {
    FileLockUtil__clinit
    return (FileLockUtil__sget_instance)
    return 0
}
def FileLockUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileLockUtil__initFields $this
    return 0
}
def FileLockUtil__new_0 [] {
    FileLockUtil__clinit
    mut this = jnew $jcid_FileLockUtil $jsize_FileLockUtil
    FileLockUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileLockUtil__m_getAll_2__pOZ [this: int, p_vector: int, p_isReturnOnFailure: int] {
    mut l_vector = $p_vector
    mut l_isReturnOnFailure = $p_isReturnOnFailure
    mut l_fileLockVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69532 = true
        loop {
            if (not $jfirst_N69532) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69532 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_file = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileLock = jm_getLock_1__hO $this $l_file
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_fileLock != 0) {
                jm_putF_3__hSOS (FileLockUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1575bf90e16c9d85" [70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32])) (jm_getAbsolutePath_0 $l_file)) $this (jr_str (jr_lit "jls_340440ad8a9d47a0" [103 101 116 65 108 108]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_fileLockVector $l_fileLock
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_isReturnOnFailure != 0) {
                jm_putF_3__hSOS (FileLockUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a" [84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32])) (jr_strOfLong (jm_size_0 $l_fileLockVector))) $this (jr_str (jr_lit "jls_340440ad8a9d47a0" [103 101 116 65 108 108]))
                if ((jgg "jexc") != 0) {
                    break
                }
                return $l_fileLockVector
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (FileLockUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a" [84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32])) (jr_strOfLong (jm_size_0 $l_fileLockVector))) $this (jr_str (jr_lit "jls_340440ad8a9d47a0" [103 101 116 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_fileLockVector
    return 0
}
def FileLockUtil__m_getAllPossible_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    return (jm_getAll_2__hOZ $this $l_vector 0)
    return 0
}
def FileLockUtil__m_getAllOrNone_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_fileLockVector = jm_getAll_2__hOZ $this $l_vector 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_vector) != (jm_size_0 $l_fileLockVector)) {
        return (BasicArrayListD__new_0)
    } else {
        return $l_fileLockVector
    }
    return 0
}
def FileLockUtil__m_getLock_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    loop {
        return (jm_getLock_1__hU $this (AbFileOutputStream__s_createFromAbFileAppend_2__hOZ $l_file 1))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FileLockUtil__uget_logUtil $this) (jr_str (jr_lit "jls_0093cc5a04a5236f" [69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_e2ca4c063116f309" [103 101 116 76 111 99 107])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if true {
        mut jsave_N70358 = (jgg "jexc")
        jgs "jexc" 0
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70358
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLockUtil__m_getLock_1__pO [this: int, p_fileOutputStream: int] {
    mut l_fileOutputStream = $p_fileOutputStream
    loop {
        mut l_fileLock = jm_getLock_1__hU $this (jm_getChannel_0 $l_fileOutputStream)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_fileLock
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FileLockUtil__uget_logUtil $this) (jr_str (jr_lit "jls_0093cc5a04a5236f" [69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_e2ca4c063116f309" [103 101 116 76 111 99 107])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if true {
        mut jsave_N70565 = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (FileLockUtil__uget_logUtil $this) (jr_str (jr_lit "jls_5bd0ea358282ad6f" [70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109])) $this (jr_str (jr_lit "jls_e2ca4c063116f309" [103 101 116 76 111 99 107]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70565
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLockUtil__m_getLock_1__pO [this: int, p_fileChannel: int] {
    mut l_fileChannel = $p_fileChannel
    loop {
        mut l_fileLock = jm_tryLock_0 $l_fileChannel
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_fileLock
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FileLockUtil__uget_logUtil $this) (jr_str (jr_lit "jls_0093cc5a04a5236f" [69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_e2ca4c063116f309" [103 101 116 76 111 99 107])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if true {
        mut jsave_N70872 = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (FileLockUtil__uget_logUtil $this) (jr_str (jr_lit "jls_04986511bcaf0a48" [70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108])) $this (jr_str (jr_lit "jls_e2ca4c063116f309" [103 101 116 76 111 99 107]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_0 $l_fileChannel
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70872
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

