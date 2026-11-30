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
# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
# jglobal ImageFileFilter__sinit int 0
def ImageFileFilter__clinit [] {
    if ((jgg "ImageFileFilter__sinit") != 0) {
        return 0
    }
    jgs "ImageFileFilter__sinit" 1
    FileFilter__clinit
    return 0
}
def ImageFileFilter__initFields [this: int] {
    return 0
}
def ImageFileFilter__init_0 [this: int] {
    FileFilter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageFileFilter__initFields $this)
}
def ImageFileFilter__new_0 [] {
    ImageFileFilter__clinit
    mut this = jnew $jcid_ImageFileFilter $jsize_ImageFileFilter
    ImageFileFilter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageFileFilter__m_accept_1__pO [this: int, p_f: int] {
    mut l_f = $p_f
    if ((jm_isDirectory_0 $l_f) != 0) {
        return 1
    }
    mut l_s = jm_getName_0 $l_f
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_i = String__m_lastIndexOfChar_1 $l_s 46
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_i > 0) and ($l_i < (ji ((jm_length_0 $l_s) - 1)))) {
        mut l_ext = jm_toLowerCase_0 (jm_substring_1__hI $l_s (ji ($l_i + 1)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_equals_1__hS $l_ext (jr_str (jr_lit "jls_57da9b83d5fc90e4" [106 112 103]))) != 0) or ((jm_equals_1__hS $l_ext (jr_str (jr_lit "jls_056c0063afdc5546" [106 112 101 103]))) != 0)) {
            return 1
        }
    }
    return 0
    return 0
}
def ImageFileFilter__m_getDescription_0 [this: int] {
    return (jr_str (jr_lit "jls_f8eac40489f1c972" [65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115]))
    return 0
}

