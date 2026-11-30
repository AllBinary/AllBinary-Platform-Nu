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
# jpackage org.allbinary.logic.string.regex.replace
# jclass Replace extends Object
# jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
# jglobal Replace__sinit int 0
def Replace__clinit [] {
    if ((jgg "Replace__sinit") != 0) {
        return 0
    }
    jgs "Replace__sinit" 1
    Object__clinit
    return 0
}
def Replace__initFields [this: int] {
    Replace__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__uset_j2seUtil $this (J2SEUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__uset_REPLACERS_ $this (jr_str (jr_lit "jls_8d18efccf0de2e08" [82 101 112 108 97 99 101 114 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__uset_ALL $this (jr_str (jr_lit "jls_24c45144f6dc05b8" [97 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__uset_FOUND_KEY $this (jr_str (jr_lit "jls_40c7986f5af7e004" [102 111 117 110 100 32 107 101 121 32 116 111 116 97 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Replace__init_2 [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__initFields $this
    Replace__uset_hashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hAA (Replace__uget_hashMap $this) (jr_arrayOfN [$l_key]) (jr_arrayOfN [$l_value])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Replace__new_2 [p_key: int, p_value: int] {
    Replace__clinit
    mut this = jnew $jcid_Replace $jsize_Replace
    Replace__init_2 $this $p_key $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Replace__init_b_2 [this: int, p_keys: int, p_values: int] {
    mut l_keys = $p_keys
    mut l_values = $p_values
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__initFields $this
    Replace__uset_hashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hAA (Replace__uget_hashMap $this) $l_keys $l_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Replace__new_b_2 [p_keys: int, p_values: int] {
    Replace__clinit
    mut this = jnew $jcid_Replace $jsize_Replace
    Replace__init_b_2 $this $p_keys $p_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Replace__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Replace__initFields $this
    Replace__uset_hashMap $this $l_hashMap
    return 0
}
def Replace__new_1 [p_hashMap: int] {
    Replace__clinit
    mut this = jnew $jcid_Replace $jsize_Replace
    Replace__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Replace__m_all_1__pS [this: int, p_replace: int] {
    mut l_replace = $p_replace
    return (jm_upTo_2__hSI $this $l_replace (Integer__sget_MIN_VALUE))
    return 0
}
def Replace__m_upTo_2__pSI [this: int, p_replace: int, p_total: int] {
    mut l_replace = $p_replace
    mut l_total = $p_total
    mut l_newStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalNumberOfReplaces = 0
    mut l_keys = 0
    mut l_values = 0
    mut l_keyArray = jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil $this) (Replace__uget_hashMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    if true {
        mut l_index2 = 0
        mut jfirst_N70836 = true
        loop {
            if (not $jfirst_N70836) {
                $l_index2 = ji ($l_index2 + 1)
            }
            $jfirst_N70836 = false
            if (not ($l_index2 < $l_size)) {
                break
            }
            $l_keys = jr_aget $l_keyArray $l_index2
            if ((jgg "jexc") != 0) {
                break
            }
            $l_values = jm_get_1__hA (Replace__uget_hashMap $this) $l_keys
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_foundTotal = 0
            mut l_index = 0
            mut l_nextKey = 0
            mut l_end = 0
            mut l_nextSecondKey = 0
            mut l_begin2 = 0
            while ($l_index < (jm_length_0 $l_replace)) {
                mut l_begin = jm_indexOf_2__hSI $l_replace (jr_aget $l_keys 0) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_begin != (-1)) {
                    $l_foundTotal = jladd $l_foundTotal 1
                    if ((jlrem $l_foundTotal 100) == 0) {
                        jr_println (jr_concat (Replace__uget_FOUND_KEY $this) (jr_strOfLong $l_foundTotal))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    $l_nextKey = jr_aget $l_keys 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_end = ji ($l_begin + (jm_length_0 $l_nextKey))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_delete_2__hII $l_newStringBuffer 0 (jm_length_0 $l_newStringBuffer)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace 0 $l_begin)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_newStringBuffer (jr_aget $l_values 0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_index = jm_length_0 $l_newStringBuffer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace $l_end (jm_length_0 $l_replace))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_replace = jm_toString_0 $l_newStringBuffer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jr_alen $l_keys) > 1) {
                        $l_nextSecondKey = jr_aget $l_keys 1
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_begin2 = jm_indexOf_2__hSI $l_replace $l_nextSecondKey $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ($l_begin2 != (-1)) {
                            mut l_end2 = ji ($l_begin2 + (jm_length_0 $l_nextSecondKey))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_delete_2__hII $l_newStringBuffer 0 (jm_length_0 $l_newStringBuffer)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace 0 $l_begin2)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_append_1__hS $l_newStringBuffer (jr_aget $l_values 1)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            $l_index = jm_length_0 $l_newStringBuffer
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace $l_end2 (jm_length_0 $l_replace))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            $l_replace = jm_toString_0 $l_newStringBuffer
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    $l_totalNumberOfReplaces = ji ($l_totalNumberOfReplaces + 1)
                    if (($l_total != (Integer__sget_MIN_VALUE)) and ($l_totalNumberOfReplaces >= $l_total)) {
                        break
                    }
                } else {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_totalNumberOfReplaces > 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (Replace__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd" [84 111 116 97 108 32 78 117 109 98 101 114 32 79 102 32 82 101 112 108 97 99 101 115 58 32])) (jr_strOfLong $l_totalNumberOfReplaces)) $this (Replace__uget_ALL $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_replace
    return 0
}
def Replace__m_line_1__pS [this: int, p_replace: int] {
    mut l_replace = $p_replace
    mut l_newStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalNumberOfReplaces = 0
    mut l_key = 0
    mut l_value = 0
    mut l_keyArray = jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil $this) (Replace__uget_hashMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    if true {
        mut l_index2 = 0
        mut jfirst_N72844 = true
        loop {
            if (not $jfirst_N72844) {
                $l_index2 = ji ($l_index2 + 1)
            }
            $jfirst_N72844 = false
            if (not ($l_index2 < $l_size)) {
                break
            }
            $l_key = jr_aget $l_keyArray $l_index2
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value = jm_get_1__hS (Replace__uget_hashMap $this) $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_index = 0
            while ($l_index < (jm_length_0 $l_replace)) {
                jm_delete_2__hII $l_newStringBuffer 0 (jm_length_0 $l_newStringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_begin = jm_indexOf_2__hSI $l_replace $l_key $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_begin != (-1)) {
                    jr_println (Replace__uget_FOUND_KEY $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_end = ji ((String__m_indexOfChar_2 $l_replace 10 (ji ($l_begin + (jm_length_0 $l_key)))) + 1)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_end >= 0) {
                        jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace 0 $l_begin)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_index = jm_length_0 $l_newStringBuffer
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_append_1__hS $l_newStringBuffer (jm_substring_2__hII $l_replace $l_end (jm_length_0 $l_replace))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_replace = jm_toString_0 $l_newStringBuffer
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_totalNumberOfReplaces = ji ($l_totalNumberOfReplaces + 1)
                    }
                } else {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (Replace__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd" [84 111 116 97 108 32 78 117 109 98 101 114 32 79 102 32 82 101 112 108 97 99 101 115 58 32])) (jr_strOfLong $l_totalNumberOfReplaces)) $this (Replace__uget_ALL $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_replace
    return 0
}
def Replace__s_main_1__pA [p_args: int] {
    Replace__clinit
    mut l_args = $p_args
    loop {
        mut l_stringUtil = StringUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_appUrlGlobals = AppUrlGlobals__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setWebappPath_1__hS $l_appUrlGlobals (jr_str (jr_lit "jls_c1bd4814d956160a" [71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 97 108 108 98 105 110 97 114 121 95 115 114 99 47 84 111 111 108 115 74 97 118 97 76 105 98 114 97 114 121 47 116 111 111 108 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        URLGLOBALS__s_init_1__hO $l_appUrlGlobals
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_testString = jr_str (jr_lit "jls_0687d40150acb5ec" [34 115 117 112 101 114 32 103 117 110 34 32 98 105 103 32 116 97 110 107 32 34 103 111 111 100 103 117 110 114 105 102 108 101 103 117 110])
        mut l_replace = Replace__new_2 (jr_str (jr_lit "jls_5b6f36a1e5fefd63" [103 117 110])) (jr_str (jr_lit "jls_1efdd68609f4f14b" [97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122]))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_concat (jr_str (jr_lit "jls_fc2bffc934b2423d" [79 108 100 32 83 116 114 105 110 103 58 32])) $l_testString)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_testString = jm_all_1__hS $l_replace $l_testString
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6" [78 101 119 32 83 116 114 105 110 103 58 32])) $l_testString)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_replaceCat = Replace__new_2 (jr_str (jr_lit "jls_1efdd68609f4f14b" [97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122])) (jgetf_EMPTY_STRING $l_stringUtil)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_testString = jm_all_1__hS $l_replaceCat $l_testString
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6" [78 101 119 32 83 116 114 105 110 103 58 32])) $l_testString)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

