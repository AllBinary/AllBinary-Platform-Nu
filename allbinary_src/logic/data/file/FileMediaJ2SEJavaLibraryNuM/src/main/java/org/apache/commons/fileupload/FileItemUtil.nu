# Generated Code Do Not Modify
# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
# jglobal FileItemUtil__sinit int 0
# jglobal FileItemUtil__sv_instance int 0
def FileItemUtil__sget_instance [] {
    FileItemUtil__clinit
    return (jgg "FileItemUtil__sv_instance")
}
def FileItemUtil__sset_instance [v: int] {
    FileItemUtil__clinit
    jgs "FileItemUtil__sv_instance" $v
    return $v
}
def FileItemUtil__clinit [] {
    if ((jgg "FileItemUtil__sinit") != 0) {
        return 0
    }
    jgs "FileItemUtil__sinit" 1
    Object__clinit
    jgs "FileItemUtil__sv_instance" (FileItemUtil__new_0)
    return 0
}
def FileItemUtil__initFields [this: int] {
    FileItemUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileItemUtil__uset_DEFAULT_CHARSET $this (jr_str (jr_lit "jls_d73b78b716ef63ad" [73 83 79 45 56 56 53 57 45 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileItemUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileItemUtil__initFields $this)
}
def FileItemUtil__new_0 [] {
    FileItemUtil__clinit
    mut this = jnew $jcid_FileItemUtil $jsize_FileItemUtil
    FileItemUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileItemUtil__s_getInstance_0 [] {
    FileItemUtil__clinit
    return (FileItemUtil__sget_instance)
    return 0
}
def FileItemUtil__m_getString_1__pA [this: int, p_byteArray: int] {
    mut l_byteArray = $p_byteArray
    return (jr_newString1 $l_byteArray)
    return 0
}
def FileItemUtil__m_getString_1__pO [this: int, p_fileItem: int] {
    mut l_fileItem = $p_fileItem
    return (jr_newString1 (jm_getBytes_1__hO $this $l_fileItem))
    return 0
}
def FileItemUtil__m_getBytes_1__pO [this: int, p_fileItem: int] {
    mut l_fileItem = $p_fileItem
    mut l_streamUtil = StreamUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStream = 0
    mut l_outputStream = 0
    loop {
        $l_inputStream = jm_openStream_0 $l_fileItem
        if ((jgg "jexc") != 0) {
            break
        }
        $l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFormField_0 $l_fileItem) != 0) {
            jm_putF_3__hSOS (FileItemUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_370cf8a8d7843638" [70 105 108 101 73 116 101 109 83 116 114 101 97 109 32 70 105 101 108 100 78 97 109 101 58 32])) (jr_strOf (jm_getFieldName_0 $l_fileItem))) $this (jr_str (jr_lit "jls_ebd2f01f4a55a3c0" [119 114 105 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_79cdb9211fbf011b" [85 112 108 111 97 100 101 100 32 70 105 108 101 32 70 105 101 108 100 78 97 109 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getFieldName_0 $l_fileItem)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_88b69ea2537b6254" [32 110 97 109 101 32 61 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_fileItem)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (FileItemUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_ebd2f01f4a55a3c0" [119 114 105 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        $l_outputStream = jm_get_3__hOOA $l_streamUtil $l_inputStream $l_outputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toByteArray_0 $l_outputStream)
        break
    }
    if true {
        mut jsave_N70239 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO $l_streamUtil $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO $l_streamUtil $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N70239
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileItemUtil__m_write_2__pOO [this: int, p_fileItem: int, p_file: int] {
    mut l_fileItem = $p_fileItem
    mut l_file = $p_file
    jm_write_1__hU $l_fileItem (AbFileNativeUtil__s_get_1__hO $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

