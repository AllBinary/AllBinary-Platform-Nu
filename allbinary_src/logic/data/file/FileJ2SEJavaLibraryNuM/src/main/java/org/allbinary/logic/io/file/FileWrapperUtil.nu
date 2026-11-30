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
# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
# jglobal FileWrapperUtil__sinit int 0
def FileWrapperUtil__clinit [] {
    if ((jgg "FileWrapperUtil__sinit") != 0) {
        return 0
    }
    jgs "FileWrapperUtil__sinit" 1
    Object__clinit
    return 0
}
def FileWrapperUtil__initFields [this: int] {
    return 0
}
def FileWrapperUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileWrapperUtil__initFields $this)
}
def FileWrapperUtil__new_0 [] {
    FileWrapperUtil__clinit
    mut this = jnew $jcid_FileWrapperUtil $jsize_FileWrapperUtil
    FileWrapperUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileWrapperUtil__s_wrapFiles_1__pA [p_files: int] {
    FileWrapperUtil__clinit
    mut l_files = $p_files
    loop {
        mut l_abFileArray = jr_newArray (jr_alen $l_files)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = ji ((jr_alen $l_files) - 1)
            mut jfirst_N67319 = true
            loop {
                if (not $jfirst_N67319) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N67319 = false
                if (not ($l_index >= 0)) {
                    break
                }
                jr_aset $l_abFileArray $l_index (AbFile__new_1 (jr_aget $l_files $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_abFileArray
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c2347ff44b71d25b" [69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101 115])) (jr_str (jr_lit "jls_3d34117a60fad45c" [70 105 108 101 87 114 97 112 112 101 114 85 116 105 108])) (jr_str (jr_lit "jls_411b19000369f497" [119 114 97 112 70 105 108 101 115])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jr_newArray 0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileWrapperUtil__s_wrapFile_1__pO [p_file: int] {
    FileWrapperUtil__clinit
    mut l_file = $p_file
    loop {
        return (AbFile__new_1 $l_file)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c5557e0e9ca2a75a" [69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101])) (jr_str (jr_lit "jls_3d34117a60fad45c" [70 105 108 101 87 114 97 112 112 101 114 85 116 105 108])) (jr_str (jr_lit "jls_c4cac1a7fb5a91fe" [119 114 97 112 70 105 108 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (AbFile__sget_NULL_FILE)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

