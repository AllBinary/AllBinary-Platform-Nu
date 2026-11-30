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
# jclass WeblisketFinder extends Object
# jfield WeblisketFinder logUtil commonStrings subDirectory
# jglobal WeblisketFinder__sinit int 0
# jglobal WeblisketFinder__sv_instance int 0
def WeblisketFinder__sget_instance [] {
    WeblisketFinder__clinit
    return (jgg "WeblisketFinder__sv_instance")
}
def WeblisketFinder__sset_instance [v: int] {
    WeblisketFinder__clinit
    jgs "WeblisketFinder__sv_instance" $v
    return $v
}
# jglobal WeblisketFinder__sv_KEY int 0
def WeblisketFinder__sget_KEY [] {
    WeblisketFinder__clinit
    return (jgg "WeblisketFinder__sv_KEY")
}
def WeblisketFinder__sset_KEY [v: int] {
    WeblisketFinder__clinit
    jgs "WeblisketFinder__sv_KEY" $v
    return $v
}
def WeblisketFinder__clinit [] {
    if ((jgg "WeblisketFinder__sinit") != 0) {
        return 0
    }
    jgs "WeblisketFinder__sinit" 1
    Object__clinit
    jgs "WeblisketFinder__sv_instance" (WeblisketFinder__new_0)
    jgs "WeblisketFinder__sv_KEY" (jr_str (jr_lit "jls_246112c0d04a25ef" [105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116]))
    return 0
}
def WeblisketFinder__initFields [this: int] {
    WeblisketFinder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeblisketFinder__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeblisketFinder__uset_subDirectory $this (SubDirectory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeblisketFinder__s_getInstance_0 [] {
    WeblisketFinder__clinit
    return (WeblisketFinder__sget_instance)
    return 0
}
def WeblisketFinder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeblisketFinder__initFields $this
    return 0
}
def WeblisketFinder__new_0 [] {
    WeblisketFinder__clinit
    mut this = jnew $jcid_WeblisketFinder $jsize_WeblisketFinder
    WeblisketFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeblisketFinder__m_findAll_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    loop {
        jm_putF_3__hSOS (WeblisketFinder__uget_logUtil $this) (jgetf_START (WeblisketFinder__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0fd8f4f7a373727e" [102 105 110 100 65 108 108]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_search_2__hSU (WeblisketFinder__uget_subDirectory $this) (WeblisketFinder__sget_KEY) (AbFile__s_createAbFile_1__hS $l_path))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (WeblisketFinder__uget_logUtil $this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0fd8f4f7a373727e" [102 105 110 100 65 108 108])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WeblisketFinder__uget_logUtil $this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0fd8f4f7a373727e" [102 105 110 100 65 108 108])) $l_e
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
def WeblisketFinder__m_getInstallationPath_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    loop {
        mut l_filePath = jm_getPath_0 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_end = jm_indexOf_1__hS $l_filePath (WeblisketFinder__uget_KEY $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_end < 0) {
            return 0
        }
        return (jm_substring_2__hII $l_filePath 0 $l_end)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WeblisketFinder__uget_logUtil $this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c25fae0b0514e5d5" [103 101 116 73 110 115 116 97 108 108 97 116 105 111 110 80 97 116 104])) $l_e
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
def WeblisketFinder__s_main_1__pA [p_args: int] {
    WeblisketFinder__clinit
    mut l_args = $p_args
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_findAll_1__hS (WeblisketFinder__s_getInstance_0) (jgetf_EMPTY_STRING $l_stringUtil)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_println (jr_strOfLong (jm_size_0 $l_vector))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

