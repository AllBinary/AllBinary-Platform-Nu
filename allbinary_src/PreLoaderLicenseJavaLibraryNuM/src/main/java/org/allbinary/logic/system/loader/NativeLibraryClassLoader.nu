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
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryClassLoader extends ClassLoader
# jfield NativeLibraryClassLoader message
# jglobal NativeLibraryClassLoader__sinit int 0
def NativeLibraryClassLoader__clinit [] {
    if ((jgg "NativeLibraryClassLoader__sinit") != 0) {
        return 0
    }
    jgs "NativeLibraryClassLoader__sinit" 1
    ClassLoader__clinit
    return 0
}
def NativeLibraryClassLoader__initFields [this: int] {
    NativeLibraryClassLoader__uset_message $this (jr_str (jr_lit "jls_116f47ace1f3169c" [84 104 105 115 32 67 108 97 115 115 32 76 111 97 100 101 114 32 68 111 101 115 32 78 111 116 32 76 111 97 100 32 67 108 97 115 115 101 115 32 45 32 79 110 108 121 32 70 111 114 32 76 111 97 100 105 110 103 32 97 110 100 32 85 110 108 111 97 100 105 110 103 32 111 102 32 78 97 116 105 118 101 32 76 105 98 114 97 114 105 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NativeLibraryClassLoader__init_1 [this: int, p_parent: int] {
    mut l_parent = $p_parent
    ClassLoader__init_1 $this $l_parent
    if ((jgg "jexc") != 0) {
        return 0
    }
    NativeLibraryClassLoader__initFields $this
    return 0
}
def NativeLibraryClassLoader__new_1 [p_parent: int] {
    NativeLibraryClassLoader__clinit
    mut this = jnew $jcid_NativeLibraryClassLoader $jsize_NativeLibraryClassLoader
    NativeLibraryClassLoader__init_1 $this $p_parent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

