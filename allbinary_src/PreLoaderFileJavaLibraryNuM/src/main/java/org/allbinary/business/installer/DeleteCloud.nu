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
# jpackage org.allbinary.business.installer
# jclass DeleteCloud extends Object
# jfield DeleteCloud logUtil
# jglobal DeleteCloud__sinit int 0
def DeleteCloud__clinit [] {
    if ((jgg "DeleteCloud__sinit") != 0) {
        return 0
    }
    jgs "DeleteCloud__sinit" 1
    Object__clinit
    return 0
}
def DeleteCloud__initFields [this: int] {
    DeleteCloud__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteCloud__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteCloud__initFields $this
    return 0
}
def DeleteCloud__new_0 [] {
    DeleteCloud__clinit
    mut this = jnew $jcid_DeleteCloud $jsize_DeleteCloud
    DeleteCloud__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DeleteCloud__m_delete_3__pSII [this: int, p_prePath: int, p_current: int, p_total: int] {
    mut l_prePath = $p_prePath
    mut l_current = $p_current
    mut l_total = $p_total
    loop {
        if ((jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str (jr_lit "jls_25545529c6a4d72e" [99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111]))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_prePath
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_path = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_path
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileBasicArrayList = jm_search_2__hOZ (Directory__s_getInstance_0) $l_file 1
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_fileBasicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a9f61a96f67a382e" [83 101 97 114 99 104 101 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toFileSystemString_0 $l_path)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ee4c27ad4c3bf17e" [32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_portion = ji ((jidiv $l_size $l_total) + 1)
            mut l_start = ji ($l_portion * $l_current)
            mut l_end = ji ($l_start + $l_portion)
            if ($l_end > $l_size) {
                $l_end = $l_size
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_start
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5027a2d515f1faae" [32 45 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_end
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DeleteCloud__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_nextFile = 0
            if true {
                mut l_index = $l_start
                mut jfirst_N70285 = true
                loop {
                    if (not $jfirst_N70285) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N70285 = false
                    if (not ($l_index < $l_end)) {
                        break
                    }
                    $l_nextFile = jm_get_1__hI $l_fileBasicArrayList $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    loop {
                        if ((jm_indexOf_1__hS (jm_getPath_0 $l_nextFile) (jgetf_FILE (FileUploadData__s_getInstance_0))) < 0) {
                            jm_delete_0 $l_nextFile
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        break
                    }
                    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                        mut l_e = (jgg "jexc")
                        jgs "jexc" 0
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DeleteCloud__uget_logUtil $this) (jr_str (jr_lit "jls_8fa9c97b256a9b61" [68 101 108 101 116 101 100 32 70 105 108 101 115 32 70 114 111 109 32 67 108 111 117 100])) $this (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41]))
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
        jm_put_4__hSOSU (DeleteCloud__uget_logUtil $this) (jr_str (jr_lit "jls_3d06f8c3798a7a57" [85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100])) $this (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41])) $l_e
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

