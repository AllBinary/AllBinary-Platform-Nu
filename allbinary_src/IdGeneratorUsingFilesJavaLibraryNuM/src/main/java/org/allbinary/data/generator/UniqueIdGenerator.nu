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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil newFile id
# jglobal UniqueIdGenerator__sinit int 0
# jglobal UniqueIdGenerator__sv_EXT int 0
def UniqueIdGenerator__sget_EXT [] {
    UniqueIdGenerator__clinit
    return (jgg "UniqueIdGenerator__sv_EXT")
}
def UniqueIdGenerator__sset_EXT [v: int] {
    UniqueIdGenerator__clinit
    jgs "UniqueIdGenerator__sv_EXT" $v
    return $v
}
def UniqueIdGenerator__clinit [] {
    if ((jgg "UniqueIdGenerator__sinit") != 0) {
        return 0
    }
    jgs "UniqueIdGenerator__sinit" 1
    Object__clinit
    jgs "UniqueIdGenerator__sv_EXT" (jr_str (jr_lit "jls_e26bbe9e29e314c0" [46 117 110 113]))
    return 0
}
def UniqueIdGenerator__initFields [this: int] {
    UniqueIdGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__uset_id $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UniqueIdGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__initFields $this
    return 0
}
def UniqueIdGenerator__new_0 [] {
    UniqueIdGenerator__clinit
    mut this = jnew $jcid_UniqueIdGenerator $jsize_UniqueIdGenerator
    UniqueIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UniqueIdGenerator__m_initialize_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        jm_createNewFile_0 (UniqueIdGenerator__uget_newFile $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idData = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) (UniqueIdGenerator__uget_newFile $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeLong_1__hI $l_idData $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_1eae30236159109e" [105 110 105 116 105 97 108 105 122 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UniqueIdGenerator__m_setFile_2__pSS [this: int, p_filePathName: int, p_name: int] {
    mut l_filePathName = $p_filePathName
    mut l_name = $p_name
    UniqueIdGenerator__uset_newFile $this (AbFile__s_createAbFile_1__hS $l_filePathName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UniqueIdGenerator__m_getNext_0 [this: int] {
    mut l_idData = 0
    mut l_idOutData = 0
    loop {
        mut l_idFile = AbFileInputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile $this)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_idData = AbDataInputStream__new_1 $l_idFile
        if ((jgg "jexc") != 0) {
            break
        }
        UniqueIdGenerator__uset_id $this (jm_readLong_0 $l_idData)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile $this)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_idOutData = AbDataOutputStream__new_1 $l_idOutFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeLong_1__hL $l_idOutData (jladd (UniqueIdGenerator__uget_id $this) 1)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idLong = Long__new_1 (UniqueIdGenerator__uget_id $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_idLong)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_ea16df8e8d94d016" [103 101 116 78 101 120 116])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114]))
    }
    if true {
        mut jsave_N73346 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_idData
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_idOutData
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73346
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

