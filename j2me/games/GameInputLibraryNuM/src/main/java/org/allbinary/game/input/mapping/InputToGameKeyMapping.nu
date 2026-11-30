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
# jclass InputToGameKeyMapping extends InputMapping
# jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
# jglobal InputToGameKeyMapping__sinit int 0
# jglobal InputToGameKeyMapping__sv_instance int 0
def InputToGameKeyMapping__sget_instance [] {
    InputToGameKeyMapping__clinit
    return (jgg "InputToGameKeyMapping__sv_instance")
}
def InputToGameKeyMapping__sset_instance [v: int] {
    InputToGameKeyMapping__clinit
    jgs "InputToGameKeyMapping__sv_instance" $v
    return $v
}
def InputToGameKeyMapping__clinit [] {
    if ((jgg "InputToGameKeyMapping__sinit") != 0) {
        return 0
    }
    jgs "InputToGameKeyMapping__sinit" 1
    InputMapping__clinit
    jgs "InputToGameKeyMapping__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def InputToGameKeyMapping__initFields [this: int] {
    InputToGameKeyMapping__uset_gameKeyFactory $this (GameKeyFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputToGameKeyMapping__uset_mappedGameKeys $this (jr_arrayOfN [(jgetf_UP (InputToGameKeyMapping__uget_gameKeyFactory $this)) (jgetf_DOWN (InputToGameKeyMapping__uget_gameKeyFactory $this)) (jgetf_LEFT (InputToGameKeyMapping__uget_gameKeyFactory $this)) (jgetf_RIGHT (InputToGameKeyMapping__uget_gameKeyFactory $this))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputToGameKeyMapping__uset_platformToGameKeyMapping $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__s_getNullInstance_0 [] {
    InputToGameKeyMapping__clinit
    if ((InputToGameKeyMapping__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        InputToGameKeyMapping__sset_instance (InputToGameKeyMapping__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (InputToGameKeyMapping__sget_instance)
    return 0
}
def InputToGameKeyMapping__init_0 [this: int] {
    InputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputToGameKeyMapping__initFields $this
    jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil $this) (jgetf_START (InputToGameKeyMapping__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (InputToGameKeyMapping__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__new_0 [] {
    InputToGameKeyMapping__clinit
    mut this = jnew $jcid_InputToGameKeyMapping $jsize_InputToGameKeyMapping
    InputToGameKeyMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputToGameKeyMapping__m_clear_0 [this: int] {
    if true {
        mut l_index = ji ((jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this)) - 1)
        mut jfirst_N75509 = true
        loop {
            if (not $jfirst_N75509) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N75509 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))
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
def InputToGameKeyMapping__m_removeAll_0 [this: int] {
    InputMapping__m_removeAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__m_addMapping_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    if true {
        mut l_index = ji ((jm_getMaxMappable_0 $l_inputToGameKeyMapping) - 1)
        mut jfirst_N75745 = true
        loop {
            if (not $jfirst_N75745) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N75745 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_input = jm_getInstance_1__hI $l_inputToGameKeyMapping $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_input != (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))) {
                jm_addAll_2__hOU $this $l_input (jm_getMappedInput_1__hO $l_inputToGameKeyMapping $l_input)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__m_addAll_2__pOO [this: int, p_input: int, p_list: int] {
    mut l_input = $p_input
    mut l_list = $p_list
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N76064 = true
        loop {
            if (not $jfirst_N76064) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N76064 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_mappedToInput = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hOO $this $l_input $l_mappedToInput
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
def InputToGameKeyMapping__m_add_2__pOO [this: int, p_input: int, p_mappedToInput: int] {
    mut l_input = $p_input
    mut l_mappedToInput = $p_mappedToInput
    InputMapping__m_add_2__hOO $this $l_input $l_mappedToInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_2__hOO $this $l_input $l_mappedToInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__m_remove_2__pOO [this: int, p_input: int, p_mappedToInput: int] {
    mut l_input = $p_input
    mut l_mappedToInput = $p_mappedToInput
    jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_input)) (jr_str (jr_lit "jls_b94c0891000282f6" [32 61 61 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_mappedToInput))) $this (jr_str (jr_lit "jls_bd716ea559e27a2a" [73 110 112 117 116 84 111 71 97 109 101 75 101 121 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMapping__m_remove_2__hOO $this $l_input $l_mappedToInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_2__hOU $this $l_input (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__m_set_2__pOO [this: int, p_input: int, p_mappedToInput: int] {
    mut l_input = $p_input
    mut l_mappedToInput = $p_mappedToInput
    mut l_id = jm_getId_0 $l_mappedToInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_id >= 0) and ($l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this)))) {
        jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_id $l_input
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputToGameKeyMapping__m_getMaxMappable_0 [this: int] {
    return (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this))
    return 0
}
def InputToGameKeyMapping__m_getReverseInstance_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77178 = true
        loop {
            if (not $jfirst_N77178) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77178 = false
            if (not ($l_index < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this)))) {
                break
            }
            if ((jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_index)) == $l_id) {
                mut l_input = jm_getInstanceById_1__hI $l_inputFactory $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_input != 0) {
                    jm_add_1__hO $l_list $l_input
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}
def InputToGameKeyMapping__m_initGameKey_2__pOO [this: int, p_canvas: int, p_gameKey: int] {
    mut l_canvas = $p_canvas
    mut l_gameKey = $p_gameKey
    mut l_key = jm_getKeyCode_1__hI $l_canvas (jm_getId_0 $l_gameKey)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_key < 0) and ((ji (0 - $l_key)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this)))) {
        jr_aset (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this) (ji (0 - $l_key)) $l_gameKey
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_key > 0) {
        if ((jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_key) == (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))) {
            jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_key $l_gameKey
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 $l_gameKey)) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) $l_key)) $this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings $this)) (Exception__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    mut l_nextKey = 0
    mut l_smallestKey = 0
    if true {
        mut l_index = jr_alen (InputToGameKeyMapping__uget_mappedGameKeys $this)
        mut jfirst_N78087 = true
        loop {
            $jfirst_N78087 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_nextKey = jm_getKeyCode_1__hI $l_canvas (jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys $this) $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_nextKey < $l_smallestKey) {
                $l_smallestKey = $l_nextKey
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_smallestKey
    return 0
}
def InputToGameKeyMapping__m_init_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    loop {
        mut l_negativePlatformToGameKeyMapping = jr_newArray 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO $this $l_canvas
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_smallestKey < 0) {
            $l_smallestKey = ji ($l_smallestKey - 1)
            if ($l_smallestKey < (-256)) {
                $l_smallestKey = (-256)
            }
            $l_negativePlatformToGameKeyMapping = jr_newArray (ji (0 - $l_smallestKey))
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = jr_alen $l_negativePlatformToGameKeyMapping
                mut jfirst_N78612 = true
                loop {
                    $jfirst_N78612 = false
                    $l_index = (ji ($l_index - 1))
                    if (not ($l_index >= 0)) {
                        break
                    }
                    jr_aset $l_negativePlatformToGameKeyMapping $l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping $this $l_negativePlatformToGameKeyMapping
        }
        if true {
            mut l_index = jr_alen (InputToGameKeyMapping__uget_mappedGameKeys $this)
            mut jfirst_N78762 = true
            loop {
                $jfirst_N78762 = false
                $l_index = (ji ($l_index - 1))
                if (not ($l_index >= 0)) {
                    break
                }
                jm_initGameKey_2__hOO $this $l_canvas (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Throwable)) {
        mut l_t = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InputToGameKeyMapping__uget_logUtil $this) (jgetf_EXCEPTION (InputToGameKeyMapping__uget_commonStrings $this)) $this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings $this)) $l_t
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI [this: int, p_canvas: int, p_id: int] {
    mut l_canvas = $p_canvas
    mut l_id = $p_id
    if (($l_id >= 0) and ($l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this)))) {
        return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_id)
    } else if (($l_id < 0) and ((ji (0 - $l_id)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this)))) {
        return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this) (ji (0 - $l_id)))
    } else {
        return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))
    }
    return 0
}
def InputToGameKeyMapping__m_getInstance_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    if (($l_id >= 0) and ($l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping $this)))) {
        return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping $this) $l_id)
    } else if (($l_id < 0) and ((ji (0 - $l_id)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this)))) {
        return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping $this) (ji (0 - $l_id)))
    } else {
        return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory $this))
    }
    return 0
}

