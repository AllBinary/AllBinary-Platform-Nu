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
# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
# jglobal NativeLibraryHelper__sinit int 0
def NativeLibraryHelper__clinit [] {
    if ((jgg "NativeLibraryHelper__sinit") != 0) {
        return 0
    }
    jgs "NativeLibraryHelper__sinit" 1
    Object__clinit
    return 0
}
def NativeLibraryHelper__initFields [this: int] {
    return 0
}
def NativeLibraryHelper__init_1 [this: int, p_library: int] {
    mut l_library = $p_library
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NativeLibraryHelper__initFields $this
    NativeLibraryHelper__uset_library $this $l_library
    return 0
}
def NativeLibraryHelper__new_1 [p_library: int] {
    NativeLibraryHelper__clinit
    mut this = jnew $jcid_NativeLibraryHelper $jsize_NativeLibraryHelper
    NativeLibraryHelper__init_1 $this $p_library
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NativeLibraryHelper__m_load_0 [this: int] {
    System__s_loadLibrary_1__hS (NativeLibraryHelper__uget_library $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

