#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
# jglobal DirectoryFileVisitor__sinit int 0
def DirectoryFileVisitor__clinit [] {
    if ((jgg "DirectoryFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "DirectoryFileVisitor__sinit" 1
    Object__clinit
    return 0
}
def DirectoryFileVisitor__initFields [this: int] {
    return 0
}
def DirectoryFileVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryFileVisitor__initFields $this
    return 0
}
def DirectoryFileVisitor__new_0 [] {
    DirectoryFileVisitor__clinit
    mut this = jnew $jcid_DirectoryFileVisitor $jsize_DirectoryFileVisitor
    DirectoryFileVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryFileVisitor__m_accept_1__pO [this: int, p_arg0: int] {
    mut l_arg0 = $p_arg0
    return (jm_booleanValue_0 (jm_visit_1__hO $this $l_arg0))
    return 0
}
def DirectoryFileVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_file = $l_anyType
    mut l_index = 1
    mut l_aFile = jm_getParentFile_0 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        $l_aFile = (jm_getParentFile_0 $l_aFile)
        if not ($l_aFile != 0) { break }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isDirectory_0 $l_file) != 0) and ($l_index < 5)) {
        return 1
    }
    return 0
    return 0
}

