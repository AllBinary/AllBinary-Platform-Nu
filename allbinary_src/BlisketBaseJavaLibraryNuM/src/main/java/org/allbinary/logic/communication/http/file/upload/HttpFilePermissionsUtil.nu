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
# jclass HttpFilePermissionsUtil extends Object
# jglobal HttpFilePermissionsUtil__sinit int 0
# jglobal HttpFilePermissionsUtil__sv_instance int 0
def HttpFilePermissionsUtil__sget_instance [] {
    HttpFilePermissionsUtil__clinit
    return (jgg "HttpFilePermissionsUtil__sv_instance")
}
def HttpFilePermissionsUtil__sset_instance [v: int] {
    HttpFilePermissionsUtil__clinit
    jgs "HttpFilePermissionsUtil__sv_instance" $v
    return $v
}
def HttpFilePermissionsUtil__clinit [] {
    if ((jgg "HttpFilePermissionsUtil__sinit") != 0) {
        return 0
    }
    jgs "HttpFilePermissionsUtil__sinit" 1
    Object__clinit
    jgs "HttpFilePermissionsUtil__sv_instance" (HttpFilePermissionsUtil__new_0)
    return 0
}
def HttpFilePermissionsUtil__initFields [this: int] {
    return 0
}
def HttpFilePermissionsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HttpFilePermissionsUtil__initFields $this)
}
def HttpFilePermissionsUtil__new_0 [] {
    HttpFilePermissionsUtil__clinit
    mut this = jnew $jcid_HttpFilePermissionsUtil $jsize_HttpFilePermissionsUtil
    HttpFilePermissionsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HttpFilePermissionsUtil__s_getInstance_0 [] {
    HttpFilePermissionsUtil__clinit
    return (HttpFilePermissionsUtil__sget_instance)
    return 0
}
def HttpFilePermissionsUtil__m_create_1__pO [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isFile_0 $l_file) != 0) { 0 } else { 1 }) != 0) {
        jm_createNewFile_0 $l_file
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

