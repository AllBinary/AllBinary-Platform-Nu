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
# jclass BasicFileFilterUtil extends Object
# jglobal BasicFileFilterUtil__sinit int 0
def BasicFileFilterUtil__clinit [] {
    if ((jgg "BasicFileFilterUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicFileFilterUtil__sinit" 1
    Object__clinit
    return 0
}
def BasicFileFilterUtil__initFields [this: int] {
    return 0
}
def BasicFileFilterUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicFileFilterUtil__initFields $this
    return 0
}
def BasicFileFilterUtil__new_0 [] {
    BasicFileFilterUtil__clinit
    mut this = jnew $jcid_BasicFileFilterUtil $jsize_BasicFileFilterUtil
    BasicFileFilterUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicFileFilterUtil__s_getInstance_1__pS [p_extension: int] {
    BasicFileFilterUtil__clinit
    mut l_extension = $p_extension
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_vector $l_extension
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VisitorFileFilter__new_1 $l_includeFileExtensionsBooleanFileVisitor)
    return 0
}

