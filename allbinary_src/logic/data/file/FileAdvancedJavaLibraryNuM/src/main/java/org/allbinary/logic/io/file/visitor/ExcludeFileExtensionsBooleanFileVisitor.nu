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
# jpackage org.allbinary.logic.io.file.visitor
# jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
# jglobal ExcludeFileExtensionsBooleanFileVisitor__sinit int 0
def ExcludeFileExtensionsBooleanFileVisitor__clinit [] {
    if ((jgg "ExcludeFileExtensionsBooleanFileVisitor__sinit") != 0) {
        return 0
    }
    jgs "ExcludeFileExtensionsBooleanFileVisitor__sinit" 1
    BooleanFileVisitor__clinit
    return 0
}
def ExcludeFileExtensionsBooleanFileVisitor__initFields [this: int] {
    return 0
}
def ExcludeFileExtensionsBooleanFileVisitor__init_1 [this: int, p_filterStringBasicArrayList: int] {
    mut l_filterStringBasicArrayList = $p_filterStringBasicArrayList
    BooleanFileVisitor__init_1 $this $l_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    ExcludeFileExtensionsBooleanFileVisitor__initFields $this
    return 0
}
def ExcludeFileExtensionsBooleanFileVisitor__new_1 [p_filterStringBasicArrayList: int] {
    ExcludeFileExtensionsBooleanFileVisitor__clinit
    mut this = jnew $jcid_ExcludeFileExtensionsBooleanFileVisitor $jsize_ExcludeFileExtensionsBooleanFileVisitor
    ExcludeFileExtensionsBooleanFileVisitor__init_1 $this $p_filterStringBasicArrayList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    if ((jm_size_0 (jm_getFilterStringBasicArrayList_0 $this)) == 0) {
        return 1
    }
    return (BooleanFileVisitor__m_visit_1__hO $this $l_file)
    return 0
}
def ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS [this: int, p_file: int, p_fileNameString: int] {
    mut l_file = $p_file
    mut l_fileNameString = $p_fileNameString
    mut l_fileNameAndExtension = jm_getPath_0 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_length_0 $l_fileNameAndExtension) > (jm_length_0 $l_fileNameString)) {
        mut l_startIndex = ji ((jm_length_0 $l_fileNameAndExtension) - (jm_length_0 $l_fileNameString))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_fileName = jm_substring_1__hI $l_fileNameAndExtension $l_startIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_compareTo_1__hS $l_fileName $l_fileNameString) == 0) {
            return 0
        }
    }
    return 1
    return 0
}

