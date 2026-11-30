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
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
# jglobal InitInfo__sinit int 0
# jglobal InitInfo__sv_instance int 0
def InitInfo__sget_instance [] {
    InitInfo__clinit
    return (jgg "InitInfo__sv_instance")
}
def InitInfo__sset_instance [v: int] {
    InitInfo__clinit
    jgs "InitInfo__sv_instance" $v
    return $v
}
def InitInfo__clinit [] {
    if ((jgg "InitInfo__sinit") != 0) {
        return 0
    }
    jgs "InitInfo__sinit" 1
    Object__clinit
    jgs "InitInfo__sv_instance" (InitInfo__new_0)
    return 0
}
def InitInfo__initFields [this: int] {
    InitInfo__uset_TESTING $this (jr_str (jr_lit "jls_b37768784e412e58" [84 69 83 84 73 78 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_MAINPATH $this (jr_str (jr_lit "jls_070730832468b441" [77 65 73 78 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_TESTHTMLPATH $this (jr_str (jr_lit "jls_4945bf3a8b7c908c" [84 69 83 84 72 84 77 76 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_testing $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_mainPath $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_testHtmlPath $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__uset_hasRead $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitInfo__s_getInstance_0 [] {
    InitInfo__clinit
    return (InitInfo__sget_instance)
    return 0
}
def InitInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfo__initFields $this
    return 0
}
def InitInfo__new_0 [] {
    InitInfo__clinit
    mut this = jnew $jcid_InitInfo $jsize_InitInfo
    InitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitInfo__m_set_0 [this: int] {
    loop {
        mut l_initInfoEntity = InitInfoEntity__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_01e542fdac3c6bc6" [99 114 101 97 116 101 100 32 101 110 116 105 116 121])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_is_0 $l_initInfoEntity) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_0c7af7078d2e2782" [97 100 100 105 110 103])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_0 $l_initInfoEntity
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_update_0 $l_initInfoEntity
            if ((jgg "jexc") != 0) {
                break
            }
        }
        InitInfo__uset_hasRead $this 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792" [101 114 114 111 114])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41])) $l_e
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
def InitInfo__m_set_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    loop {
        InitInfo__uset_testing $this (jm_get_1__hS $l_hashMap (InitInfo__uget_TESTING $this))
        if ((jgg "jexc") != 0) {
            break
        }
        InitInfo__uset_mainPath $this (AbPath__new_2 (jm_get_1__hS $l_hashMap (InitInfo__uget_MAINPATH $this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        InitInfo__uset_testHtmlPath $this (AbPath__new_2 (jm_get_1__hS $l_hashMap (InitInfo__uget_TESTHTMLPATH $this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792" [101 114 114 111 114])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41])) $l_e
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
def InitInfo__m_get_0 [this: int] {
    loop {
        InitInfo__uset_testing $this 0
        InitInfo__uset_mainPath $this 0
        InitInfo__uset_testHtmlPath $this 0
        mut l_initInfoEntity = InitInfoEntity__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_get_0 $l_initInfoEntity
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792" [101 114 114 111 114])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitInfo__m_setHasRead_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    InitInfo__uset_hasRead $this $l_value
    return 0
}
def InitInfo__m_updateIfNeeded_0 [this: int] {
    loop {
        if ((if ((InitInfo__uget_hasRead $this) != 0) { 0 } else { 1 }) != 0) {
            InitInfo__uset_hasRead $this 1
            jm_get_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792" [101 114 114 111 114])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_bb423ea020dd4bd5" [117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitInfo__m_isTesting_0 [this: int] {
    loop {
        jm_updateIfNeeded_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (InitInfo__uget_testing $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792" [101 114 114 111 114])) (jr_str (jr_lit "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111])) (jr_str (jr_lit "jls_bb423ea020dd4bd5" [117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitInfo__m_getTesting_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InitInfo__uget_testing $this)
    return 0
}
def InitInfo__m_getTestHtmlPath_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((InitInfo__uget_testHtmlPath $this) != 0) {
        return (jm_toString_0 (InitInfo__uget_testHtmlPath $this))
    } else {
        return 0
    }
    return 0
}
def InitInfo__m_getMainPath_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((InitInfo__uget_mainPath $this) != 0) {
        return (jm_toString_0 (InitInfo__uget_mainPath $this))
    } else {
        return 0
    }
    return 0
}
def InitInfo__m_setTesting_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    InitInfo__uset_testing $this $l_value
    return 0
}
def InitInfo__m_setTestHtmlPath_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    InitInfo__uset_testHtmlPath $this $l_value
    return 0
}
def InitInfo__m_setMainPath_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    InitInfo__uset_mainPath $this $l_value
    return 0
}
def InitInfo__m_isMainPathValid_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return 1
    return 0
}
def InitInfo__m_isTestHtmlPathValid_1__pO [this: int, p_abPath: int] {
    mut l_abPath = $p_abPath
    return 1
    return 0
}
def InitInfo__m_isTestingValid_1__pS [this: int, p_testing: int] {
    mut l_testing = $p_testing
    return (jm_isStringBoolean_1__hS (BooleanUtil__s_getInstance_0) $l_testing)
    return 0
}
def InitInfo__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (InitInfo__uget_TESTING $this) (jm_getTesting_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (InitInfo__uget_MAINPATH $this) (jm_getMainPath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (InitInfo__uget_TESTHTMLPATH $this) (jm_getTestHtmlPath_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}

