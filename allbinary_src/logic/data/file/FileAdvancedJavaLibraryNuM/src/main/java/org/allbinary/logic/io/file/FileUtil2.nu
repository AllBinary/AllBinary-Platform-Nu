#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
# jglobal FileUtil2__sinit int 0
# jglobal FileUtil2__sv_instance int 0
def FileUtil2__sget_instance [] {
    FileUtil2__clinit
    return (jgg "FileUtil2__sv_instance")
}
def FileUtil2__sset_instance [v: int] {
    FileUtil2__clinit
    jgs "FileUtil2__sv_instance" $v
    return $v
}
def FileUtil2__clinit [] {
    if ((jgg "FileUtil2__sinit") != 0) {
        return 0
    }
    jgs "FileUtil2__sinit" 1
    Object__clinit
    jgs "FileUtil2__sv_instance" (FileUtil2__new_0)
    return 0
}
def FileUtil2__initFields [this: int] {
    FileUtil2__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil2__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil2__uset_streamUtil $this (StreamUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil2__s_getInstance_0 [] {
    FileUtil2__clinit
    return (FileUtil2__sget_instance)
    return 0
}
def FileUtil2__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil2__initFields $this
    return 0
}
def FileUtil2__new_0 [] {
    FileUtil2__clinit
    mut this = jnew $jcid_FileUtil2 $jsize_FileUtil2
    FileUtil2__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileUtil2__m_loadFileAsList_3__pOIA [this: int, p_file: int, p_max: int, p_byteArray1: int] {
    mut l_file = $p_file
    mut l_max = $p_max
    mut l_byteArray1 = $p_byteArray1
    mut l_inputStream = 0
    loop {
        $l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FileUtil2__uget_logUtil $this) (jgetf_EXCEPTION (FileUtil2__uget_commonStrings $this)) $this (jgetf_ADD (FileUtil2__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_loadFileAsList_3__hOIA (SimpleFileUtil__s_getInstance_0) $l_inputStream $l_max $l_byteArray1)
    return 0
}

