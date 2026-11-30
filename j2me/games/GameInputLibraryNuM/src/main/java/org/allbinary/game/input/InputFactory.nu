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
# jpackage org.allbinary.game.input
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
# jglobal InputFactory__sinit int 0
# jglobal InputFactory__sv_instance int 0
def InputFactory__sget_instance [] {
    InputFactory__clinit
    return (jgg "InputFactory__sv_instance")
}
def InputFactory__sset_instance [v: int] {
    InputFactory__clinit
    jgs "InputFactory__sv_instance" $v
    return $v
}
def InputFactory__clinit [] {
    if ((jgg "InputFactory__sinit") != 0) {
        return 0
    }
    jgs "InputFactory__sinit" 1
    Object__clinit
    jgs "InputFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def InputFactory__initFields [this: int] {
    InputFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_KEY_CODE_LABEL $this (jr_str (jr_lit "jls_84c084595a2c1fe7" [75 101 121 67 111 100 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_DEVICE_ID_LABEL $this (jr_str (jr_lit "jls_f14d154c532cb95a" [68 101 118 105 99 101 73 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_MAX $this (jm_getMin_0 (SmallIntegerSingletonFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_inputIntegerArray $this (jr_newArray (InputFactory__uget_MAX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__uset_NO_INPUT $this (Input__new_2 0 (jgetf_UNKNOWN (InputFactory__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputFactory__s_getInstance_0 [] {
    InputFactory__clinit
    if ((InputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        InputFactory__sset_instance (InputFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (InputFactory__sget_instance)
    return 0
}
def InputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFactory__initFields $this
    mut l_size = jr_alen (InputFactory__uget_inputIntegerArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N68488 = true
        loop {
            if (not $jfirst_N68488) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68488 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (InputFactory__uget_inputIntegerArray $this) $l_index (InputFactory__uget_NO_INPUT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputFactory__new_0 [] {
    InputFactory__clinit
    mut this = jnew $jcid_InputFactory $jsize_InputFactory
    InputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputFactory__m_add_2__pIO [this: int, p_id: int, p_input: int] {
    mut l_id = $p_id
    mut l_input = $p_input
    jr_aset (InputFactory__uget_inputIntegerArray $this) $l_id $l_input
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputFactory__m_getInstanceById_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    if ($l_id < 0) {
        $l_id = ji (0 - $l_id)
    }
    if ($l_id > (jr_alen (InputFactory__uget_inputIntegerArray $this))) {
        jm_putF_3__hSOS (InputFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_40bf372778d346e5" [87 97 114 110 105 110 103 32 105 100 58 32]))) $l_id)) $this (jgetf_GET_INSTANCE (InputFactory__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (InputFactory__uget_NO_INPUT $this)
    }
    return (jr_aget (InputFactory__uget_inputIntegerArray $this) $l_id)
    return 0
}

