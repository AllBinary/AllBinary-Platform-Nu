#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
# jglobal FileUnamedUtil__sinit int 0
# jglobal FileUnamedUtil__sv_instance int 0
def FileUnamedUtil__sget_instance [] {
    FileUnamedUtil__clinit
    return (jgg "FileUnamedUtil__sv_instance")
}
def FileUnamedUtil__sset_instance [v: int] {
    FileUnamedUtil__clinit
    jgs "FileUnamedUtil__sv_instance" $v
    return $v
}
def FileUnamedUtil__clinit [] {
    if ((jgg "FileUnamedUtil__sinit") != 0) {
        return 0
    }
    jgs "FileUnamedUtil__sinit" 1
    Object__clinit
    jgs "FileUnamedUtil__sv_instance" (FileUnamedUtil__new_0)
    return 0
}
def FileUnamedUtil__initFields [this: int] {
    FileUnamedUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUnamedUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileUnamedUtil__initFields $this)
}
def FileUnamedUtil__new_0 [] {
    FileUnamedUtil__clinit
    mut this = jnew $jcid_FileUnamedUtil $jsize_FileUnamedUtil
    FileUnamedUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileUnamedUtil__s_getInstance_0 [] {
    FileUnamedUtil__clinit
    return (FileUnamedUtil__sget_instance)
    return 0
}
def FileUnamedUtil__m_process_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    mut l_simplifiedString = jm_toLowerCase_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_simplifiedString = jm_replace_2__hSS $l_simplifiedString (jgetf_SPACE (FileUnamedUtil__uget_commonSeps $this)) (jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_simplifiedString = jm_replace_2__hSS $l_simplifiedString (jgetf_DASH (FileUnamedUtil__uget_commonSeps $this)) (jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_simplifiedString
    return 0
}

