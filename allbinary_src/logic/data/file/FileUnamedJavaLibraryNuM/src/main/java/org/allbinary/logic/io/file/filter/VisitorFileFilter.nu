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
# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
# jglobal VisitorFileFilter__sinit int 0
def VisitorFileFilter__clinit [] {
    if ((jgg "VisitorFileFilter__sinit") != 0) {
        return 0
    }
    jgs "VisitorFileFilter__sinit" 1
    Object__clinit
    return 0
}
def VisitorFileFilter__initFields [this: int] {
    return 0
}
def VisitorFileFilter__init_1 [this: int, p_booleanVisitorInterface: int] {
    mut l_booleanVisitorInterface = $p_booleanVisitorInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VisitorFileFilter__initFields $this
    VisitorFileFilter__uset_booleanVisitorInterface $this $l_booleanVisitorInterface
    return 0
}
def VisitorFileFilter__new_1 [p_booleanVisitorInterface: int] {
    VisitorFileFilter__clinit
    mut this = jnew $jcid_VisitorFileFilter $jsize_VisitorFileFilter
    VisitorFileFilter__init_1 $this $p_booleanVisitorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VisitorFileFilter__m_accept_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_abFile = FileWrapperUtil__s_wrapFile_1__hO $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isFileAcceptable = jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface $this) $l_abFile)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if (($l_isFileAcceptable != 0) or ((jm_isDirectory_0 $l_file) != 0)) { 1 } else { 0 })
    return 0
}
def VisitorFileFilter__m_accept_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_isFileAcceptable = jm_booleanValue_0 (jm_visit_1__hO (VisitorFileFilter__uget_booleanVisitorInterface $this) $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (if (($l_isFileAcceptable != 0) or ((jm_isDirectory_0 $l_file) != 0)) { 1 } else { 0 })
    return 0
}

