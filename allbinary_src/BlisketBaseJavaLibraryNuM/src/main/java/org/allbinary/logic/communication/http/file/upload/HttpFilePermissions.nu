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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
# jglobal HttpFilePermissions__sinit int 0
def HttpFilePermissions__clinit [] {
    if ((jgg "HttpFilePermissions__sinit") != 0) {
        return 0
    }
    jgs "HttpFilePermissions__sinit" 1
    Object__clinit
    return 0
}
def HttpFilePermissions__initFields [this: int] {
    HttpFilePermissions__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpFilePermissions__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpFilePermissions__uset_userRoles $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpFilePermissions__init_1 [this: int, p_fullPath: int] {
    mut l_fullPath = $p_fullPath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpFilePermissions__initFields $this
    HttpFilePermissions__uset_file $this (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_toFileSystemString_0 $l_fullPath) (jgetf_FILE (FileUploadData__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_12b42a6df9533290" [76 111 97 100 105 110 103 32 80 114 105 118 105 108 101 103 101 115 58 32])) (jm_toFileSystemString_0 $l_fullPath)) $this (jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isFile_0 $this) != 0) {
        jm_add_1__hU (HttpFilePermissions__uget_userRoles $this) (jgetf_ADMINISTRATOR (BasicUserRoleFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9c7539aeaa6206a6" [85 115 101 114 32 82 111 108 101 115 58 32])) (jr_strOf (HttpFilePermissions__uget_userRoles $this))) $this (jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def HttpFilePermissions__new_1 [p_fullPath: int] {
    HttpFilePermissions__clinit
    mut this = jnew $jcid_HttpFilePermissions $jsize_HttpFilePermissions
    HttpFilePermissions__init_1 $this $p_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HttpFilePermissions__m_isFile_0 [this: int] {
    return (jm_isFile_0 (HttpFilePermissions__uget_file $this))
    return 0
}
def HttpFilePermissions__m_getUserRoles_0 [this: int] {
    return (HttpFilePermissions__uget_userRoles $this)
    return 0
}

