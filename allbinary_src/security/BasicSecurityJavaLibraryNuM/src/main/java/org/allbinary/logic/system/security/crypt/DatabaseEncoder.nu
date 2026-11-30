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
# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
# jglobal DatabaseEncoder__sinit int 0
def DatabaseEncoder__clinit [] {
    if ((jgg "DatabaseEncoder__sinit") != 0) {
        return 0
    }
    jgs "DatabaseEncoder__sinit" 1
    Object__clinit
    return 0
}
def DatabaseEncoder__initFields [this: int] {
    return 0
}
def DatabaseEncoder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DatabaseEncoder__initFields $this
    return 0
}
def DatabaseEncoder__new_0 [] {
    DatabaseEncoder__clinit
    mut this = jnew $jcid_DatabaseEncoder $jsize_DatabaseEncoder
    DatabaseEncoder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DatabaseEncoder__s_encode_1__pA [p_value: int] {
    DatabaseEncoder__clinit
    mut l_value = $p_value
    loop {
        mut l_array = $l_value
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N67942 = true
            loop {
                if (not $jfirst_N67942) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67942 = false
                if (not ($l_index < (jr_alen $l_array))) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_toString_0 (Byte__new_1 (jr_aget $l_array $l_index)))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_index < (ji ((jr_alen $l_array) - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_4a7a675b7ea7590e" [68 97 116 97 98 97 115 101 69 110 99 111 100 101 114])) (jr_str (jr_lit "jls_229bb95704db0670" [100 101 99 111 100 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DatabaseEncoder__s_decode_1__pS [p_value: int] {
    DatabaseEncoder__clinit
    mut l_value = $p_value
    loop {
        mut l_tokenizer = Tokenizer__new_1 (jgetf_SPACE (CommonSeps__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_vector = jm_getTokensFromString_2__hSO $l_tokenizer $l_value (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_vector
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_decode = jr_newArray $l_size
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteOfData = 0
        if true {
            mut l_index = 0
            mut jfirst_N68725 = true
            loop {
                if (not $jfirst_N68725) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68725 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_byteOfData = jr_aget (jgetf_objectArray $l_vector) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_decode $l_index (Byte__s_parseByte_1__hS $l_byteOfData)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_decode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_4a7a675b7ea7590e" [68 97 116 97 98 97 115 101 69 110 99 111 100 101 114])) (jr_str (jr_lit "jls_229bb95704db0670" [100 101 99 111 100 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

