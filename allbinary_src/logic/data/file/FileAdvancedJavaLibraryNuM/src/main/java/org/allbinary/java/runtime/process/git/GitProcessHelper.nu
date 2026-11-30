#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
# jglobal GitProcessHelper__sinit int 0
# jglobal GitProcessHelper__sv_instance int 0
def GitProcessHelper__sget_instance [] {
    GitProcessHelper__clinit
    return (jgg "GitProcessHelper__sv_instance")
}
def GitProcessHelper__sset_instance [v: int] {
    GitProcessHelper__clinit
    jgs "GitProcessHelper__sv_instance" $v
    return $v
}
def GitProcessHelper__clinit [] {
    if ((jgg "GitProcessHelper__sinit") != 0) {
        return 0
    }
    jgs "GitProcessHelper__sinit" 1
    Object__clinit
    jgs "GitProcessHelper__sv_instance" (GitProcessHelper__new_0)
    return 0
}
def GitProcessHelper__initFields [this: int] {
    GitProcessHelper__uset_trackedStrings $this (TrackedStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GitProcessHelper__s_getInstance_0 [] {
    GitProcessHelper__clinit
    return (GitProcessHelper__sget_instance)
    return 0
}
def GitProcessHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GitProcessHelper__initFields $this
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_THIS_IS_SLOW = jr_str (jr_lit "jls_a495eec8050d1b3d" [84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100])
    jm_putF_3__hSOS $l_logUtil $l_THIS_IS_SLOW $this (jgetf_CONSTRUCTOR $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GitProcessHelper__new_0 [] {
    GitProcessHelper__clinit
    mut this = jnew $jcid_GitProcessHelper $jsize_GitProcessHelper
    GitProcessHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GitProcessHelper__m_trackedFiles_2__pSS [this: int, p_rootAsString: int, p_pathspec: int] {
    mut l_rootAsString = $p_rootAsString
    mut l_pathspec = $p_pathspec
    return (jm_trackedFiles_3__hSSS $this $l_rootAsString $l_pathspec (jr_str (jr_lit "jls_9276f6e90c8cb264" [46 106 97 118 97])))
    return 0
}
def GitProcessHelper__m_trackedFiles_3__pSSS [this: int, p_rootAsString: int, p_pathspec: int, p_suffix: int] {
    mut l_rootAsString = $p_rootAsString
    mut l_pathspec = $p_pathspec
    mut l_suffix = $p_suffix
    mut l_process = jm_start_0 (jm_redirectError_1__hU (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings $this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings $this)) $l_rootAsString (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings $this)) (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (GitProcessHelper__uget_trackedStrings $this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings $this)) $l_pathspec) (jgetf_INHERIT (ProcessBuilder__sget_Redirect)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_output = jm_readAllBytes_0 (jm_getInputStream_0 $l_process)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_exitCode = jm_waitFor_0 $l_process
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_exitCode != 0) {
        jthrow (IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ef117cc2b00da8c" [103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32]))) $l_rootAsString) (jr_str (jr_lit "jls_29074b2cd965057c" [32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32]))) $l_exitCode)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_files = ArrayList__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_start = 0
    mut l_relativePath = 0
    if true {
        mut l_index = 0
        mut jfirst_N78428 = true
        loop {
            if (not $jfirst_N78428) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N78428 = false
            if (not ($l_index < (jr_alen $l_output))) {
                break
            }
            if ((jr_aget $l_output $l_index) == 0) {
                $l_relativePath = jr_newString1 $l_output
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_endsWith_1__hS $l_relativePath $l_suffix) != 0) {
                    jm_add_1__hS $l_files $l_relativePath
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                $l_start = ji ($l_index + 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_files
    return 0
}
def GitProcessHelper__m_isTracked_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    loop {
        mut l_nativeFile = AbFileNativeUtil__s_get_1__hO $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_parentFile = jm_getParentFile_0 $l_nativeFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_process = jm_start_0 (jm_redirectErrorStream_1__hZ (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings $this)) (jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings $this)) (jm_getPath_0 $l_parentFile) (jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings $this)) (jgetf_ERROR_UNMATCH_OPTION (GitProcessHelper__uget_trackedStrings $this)) (jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings $this)) (jm_getName_0 $l_nativeFile)) 1)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_readAllBytes_0 (jm_getInputStream_0 $l_process)
        if ((jgg "jexc") != 0) {
            break
        }
        return (if ((jm_waitFor_0 $l_process) == 0) { 1 } else { 0 })
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

