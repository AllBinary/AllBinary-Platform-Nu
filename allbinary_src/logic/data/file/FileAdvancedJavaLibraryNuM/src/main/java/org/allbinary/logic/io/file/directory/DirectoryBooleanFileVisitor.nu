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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
# jglobal DirectoryBooleanFileVisitor__sinit int 0
def DirectoryBooleanFileVisitor__clinit [] {
    if ((jgg "DirectoryBooleanFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "DirectoryBooleanFileVisitor__sinit" 1
    Object__clinit
    return 0
}
def DirectoryBooleanFileVisitor__initFields [this: int] {
    return 0
}
def DirectoryBooleanFileVisitor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryBooleanFileVisitor__initFields $this
    return 0
}
def DirectoryBooleanFileVisitor__new_0 [] {
    DirectoryBooleanFileVisitor__clinit
    mut this = jnew $jcid_DirectoryBooleanFileVisitor $jsize_DirectoryBooleanFileVisitor
    DirectoryBooleanFileVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryBooleanFileVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_visit_1__hO $this $l_anyType)
    return 0
}
def DirectoryBooleanFileVisitor__m_visit_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    if ((jm_isDirectory_0 $l_file) != 0) {
        return 1
    }
    return 0
    return 0
}

