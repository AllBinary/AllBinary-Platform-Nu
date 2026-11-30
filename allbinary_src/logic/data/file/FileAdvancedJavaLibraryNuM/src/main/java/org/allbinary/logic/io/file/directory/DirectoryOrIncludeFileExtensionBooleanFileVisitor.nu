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
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
# jglobal DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit int 0
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit [] {
    if ((jgg "DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit" 1
    IncludeFileExtensionsBooleanFileVisitor__clinit
    return 0
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields [this: int] {
    return 0
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 [this: int, p_filterStringBasicArrayList: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1 $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields $this
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString $this 0
    return 0
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 [p_filterStringBasicArrayList: int] {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
    mut this = jnew $jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor $jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 $this $p_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 [this: int, p_filterStringBasicArrayList: int, p_includesString: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    mut l_includesString = $p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1 $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields $this
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString $this $l_includesString
    return 0
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 [p_filterStringBasicArrayList: int, p_includesString: int] {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
    mut this = jnew $jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor $jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 $this $p_filterStringBasicArrayList $p_includesString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    if ((jm_isDirectory_0 $l_file) != 0) {
        return 1
    }
    if (((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString $this) == 0) or ((jm_indexOf_1__hS (jm_getAbsolutePath_0 $l_file) (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString $this)) >= 0)) {
        return (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO $this $l_file)
    } else {
        return 0
    }
    return 0
}

