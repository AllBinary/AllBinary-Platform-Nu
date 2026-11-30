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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
# jglobal InputRobotFactory__sinit int 0
# jglobal InputRobotFactory__sv_inputRobotFactory int 0
def InputRobotFactory__sget_inputRobotFactory [] {
    InputRobotFactory__clinit
    return (jgg "InputRobotFactory__sv_inputRobotFactory")
}
def InputRobotFactory__sset_inputRobotFactory [v: int] {
    InputRobotFactory__clinit
    jgs "InputRobotFactory__sv_inputRobotFactory" $v
    return $v
}
def InputRobotFactory__clinit [] {
    if ((jgg "InputRobotFactory__sinit") != 0) {
        return 0
    }
    jgs "InputRobotFactory__sinit" 1
    Object__clinit
    jgs "InputRobotFactory__sv_inputRobotFactory" (InputRobotFactory__new_0)
    return 0
}
def InputRobotFactory__initFields [this: int] {
    InputRobotFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputRobotFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputRobotFactory__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobotFactory__s_getInstance_0 [] {
    InputRobotFactory__clinit
    return (InputRobotFactory__sget_inputRobotFactory)
    return 0
}
def InputRobotFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputRobotFactory__initFields $this
    loop {
        mut l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_screens = jm_getScreenDevices_0 $l_graphenv
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputRobotInterface = 0
        if true {
            mut l_i = 0
            mut jfirst_N70404 = true
            loop {
                if (not $jfirst_N70404) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N70404 = false
                if (not ($l_i < (jr_alen $l_screens))) {
                    break
                }
                $l_inputRobotInterface = InputRobot__new_1 (jr_aget $l_screens $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f7eb82ff04dcfbca" [65 100 100 105 110 103 32 82 111 98 111 116 58 32])) (jm_getName_0 $l_inputRobotInterface)) $this (jr_str (jr_lit "jls_7d4eb3f2218bf654" [103 101 116 82 111 98 111 116 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSO (jm_get_0 $this) (jm_getName_0 $l_inputRobotInterface) $l_inputRobotInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_dd7c2b2d87216464" [78 117 109 98 101 114 32 79 102 32 82 111 98 111 116 115 58 32])) (jr_strOfLong (jm_size_0 (InputRobotFactory__uget_hashtable $this)))) $this (jr_str (jr_lit "jls_7d4eb3f2218bf654" [103 101 116 82 111 98 111 116 115]))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jgetf_EXCEPTION (InputRobotFactory__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (InputRobotFactory__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobotFactory__new_0 [] {
    InputRobotFactory__clinit
    mut this = jnew $jcid_InputRobotFactory $jsize_InputRobotFactory
    InputRobotFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputRobotFactory__m_addListener_1__pO [this: int, p_helpSetListenerInterface: int] {
    mut l_helpSetListenerInterface = $p_helpSetListenerInterface
    InputRobotFactory__uset_helpSetListenerInterface $this $l_helpSetListenerInterface
    return 0
}
def InputRobotFactory__m_add_1__pO [this: int, p_inputRobotInterface: int] {
    mut l_inputRobotInterface = $p_inputRobotInterface
    jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_57e5c6703650b21a" [65 100 100 105 110 103 32 73 110 112 117 116 82 111 98 111 116 73 110 116 101 114 102 97 99 101 58 32])) (jm_getName_0 $l_inputRobotInterface)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (jm_get_0 $this) (jm_getName_0 $l_inputRobotInterface) $l_inputRobotInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_helpSet = jm_getHelpSet_0 $l_inputRobotInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((InputRobotFactory__uget_helpSetListenerInterface $this) != 0) {
        if ($l_helpSet != 0) {
            if ((if ((JavaHelpSetNotifier__s_isNotified_1__hO $l_helpSet) != 0) { 0 } else { 1 }) != 0) {
                mut l_helpSetEvent = HelpSetEvent__new_3 $this $l_helpSet (HelpSetEvent__sget_HELPSET_ADDED)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_helpSetAdded_1__hO (InputRobotFactory__uget_helpSetListenerInterface $this) $l_helpSetEvent
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a4ab911126334788" [78 117 108 108 32 72 101 108 112 83 101 116 32 70 111 114 58 32])) (jm_getName_0 $l_inputRobotInterface)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_str (jr_lit "jls_49491689a92baefd" [78 111 32 72 101 108 112 83 101 116 32 76 105 115 116 101 110 101 114])) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputRobotFactory__m_loadLibraries_0 [this: int] {
    mut l_set = jm_keySet_0 (jm_get_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_str (jr_lit "jls_ef188ebf6aa9cba9" [76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115])) $this (jr_str (jr_lit "jls_c40d29a7f15537eb" [108 111 97 100 76 105 98 114 97 114 105 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_nameArray
    if true {
        mut l_index = 0
        mut jfirst_N71653 = true
        loop {
            if (not $jfirst_N71653) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71653 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_inputRobotInterface = jm_get_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget $l_nameArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            InputRobotFactory__s_loadLibrary_1__hO $l_inputRobotInterface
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
def InputRobotFactory__s_loadLibraries_1__pO [p_collection: int] {
    InputRobotFactory__clinit
    mut l_collection = $p_collection
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS $l_logUtil (jr_str (jr_lit "jls_ef188ebf6aa9cba9" [76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115])) (jr_str (jr_lit "jls_073b959a0fec9e08" [73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121])) (jr_str (jr_lit "jls_c40d29a7f15537eb" [108 111 97 100 76 105 98 114 97 114 105 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_iterator = jm_iterator_0 $l_collection
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hasNext_0 $l_iterator) != 0) {
        InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 $l_iterator)
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputRobotFactory__s_loadLibrary_1__pO [p_inputRobotInterface: int] {
    InputRobotFactory__clinit
    mut l_inputRobotInterface = $p_inputRobotInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69" [83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101])) $l_inputRobotInterface) != 0) {
        jm_putF_3__hSSS $l_logUtil (jr_concat (jr_str (jr_lit "jls_c614412c19b2e328" [76 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32])) (jm_getName_0 $l_inputRobotInterface)) (jr_str (jr_lit "jls_073b959a0fec9e08" [73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121])) (jr_str (jr_lit "jls_c40d29a7f15537eb" [108 111 97 100 76 105 98 114 97 114 105 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_securedNativeLibraryInterface = $l_inputRobotInterface
        jm_load_0 $l_securedNativeLibraryInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputRobotFactory__m_unloadLibraries_0 [this: int] {
    jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_str (jr_lit "jls_0cea98bed9b1839c" [85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115])) $this (jr_str (jr_lit "jls_d00f5936ab556326" [117 110 108 111 97 100 76 105 98 114 97 114 105 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 (jm_get_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputRobotInterface = 0
    mut l_inputRobotArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_inputRobotArray
    if true {
        mut l_index = 0
        mut jfirst_N72668 = true
        loop {
            if (not $jfirst_N72668) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72668 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_inputRobotInterface = jm_get_1__hO $this (jr_aget $l_inputRobotArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69" [83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101])) $l_inputRobotInterface) != 0) {
                jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a60ab6c0c4c17d97" [85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32])) (jm_getName_0 $l_inputRobotInterface)) $this (jr_str (jr_lit "jls_d00f5936ab556326" [117 110 108 111 97 100 76 105 98 114 97 114 105 101 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_securedNativeLibraryInterface = $l_inputRobotInterface
                jm_unload_0 $l_securedNativeLibraryInterface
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
def InputRobotFactory__m_get_0 [this: int] {
    return (InputRobotFactory__uget_hashtable $this)
    return 0
}
def InputRobotFactory__m_get_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jm_putF_3__hSOS (InputRobotFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_d66e8009d62843b7" [71 101 116 116 105 110 103 32 82 111 98 111 116 58 32])) $l_name) $this (jr_str (jr_lit "jls_7d4eb3f2218bf654" [103 101 116 82 111 98 111 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_1__hS (InputRobotFactory__uget_hashtable $this) $l_name)
    return 0
}

