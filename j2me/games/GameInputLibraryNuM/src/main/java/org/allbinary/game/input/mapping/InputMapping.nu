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
# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
# jglobal InputMapping__sinit int 0
def InputMapping__clinit [] {
    if ((jgg "InputMapping__sinit") != 0) {
        return 0
    }
    jgs "InputMapping__sinit" 1
    Object__clinit
    return 0
}
def InputMapping__initFields [this: int] {
    InputMapping__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMapping__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMapping__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMapping__uset_mappedList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMapping__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMapping__initFields $this
    return 0
}
def InputMapping__new_0 [] {
    InputMapping__clinit
    mut this = jnew $jcid_InputMapping $jsize_InputMapping
    InputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputMapping__m_getTotalMapped_0 [this: int] {
    return (jm_size_0 (InputMapping__uget_hashtable $this))
    return 0
}
def InputMapping__m_isDefaultNew_0 [this: int] {
    return 0
    return 0
}
def InputMapping__m_getDefault_0 [this: int] {
    return (InputToGameKeyMapping__s_getNullInstance_0)
    return 0
}
def InputMapping__m_removeAll_0 [this: int] {
    jm_clear_0 (InputMapping__uget_hashtable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (InputMapping__uget_mappedList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMapping__m_remove_2__pOO [this: int, p_input: int, p_mappedToInput: int] {
    mut l_input = $p_input
    mut l_mappedToInput = $p_mappedToInput
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START_LABEL (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_input)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_mappedToInput)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputMapping__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_c2b6d66bd90dd495" [73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getMappedInput_1__hO $this $l_input
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hO $l_list $l_mappedToInput) != 0) {
        jm_remove_1__hO $l_list $l_mappedToInput
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_remove_1__hO (InputMapping__uget_mappedList $this) $l_mappedToInput
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_369d7b4b413e51f6" [82 101 109 111 118 101 100 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_input)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_mappedToInput)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (InputMapping__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_c2b6d66bd90dd495" [73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0b86e18ba190b64d" [78 111 116 32 68 101 108 101 116 101 100 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_input)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil $l_mappedToInput)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (InputMapping__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_c2b6d66bd90dd495" [73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputMapping__m_addMapping_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (InputMapping__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMapping__m_add_2__pOO [this: int, p_input: int, p_mappedToInput: int] {
    mut l_input = $p_input
    mut l_mappedToInput = $p_mappedToInput
    mut l_list = jm_getMappedInput_1__hO $this $l_input
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_contains_1__hO $l_list $l_mappedToInput) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO $l_list $l_mappedToInput
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (InputMapping__uget_mappedList $this) $l_mappedToInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputMapping__m_isMapped_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_contains_1__hO (InputMapping__uget_mappedList $this) $l_input)
    return 0
}
def InputMapping__m_getMappedInput_1__pO [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_mappingInputCanBeNullList = jm_get_1__hO (InputMapping__uget_hashtable $this) $l_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_mappingInputCanBeNullList == 0) {
        mut l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (InputMapping__uget_hashtable $this) $l_id $l_list
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_list
    }
    return $l_mappingInputCanBeNullList
    return 0
}
def InputMapping__m_getHashtable_0 [this: int] {
    return (InputMapping__uget_hashtable $this)
    return 0
}

