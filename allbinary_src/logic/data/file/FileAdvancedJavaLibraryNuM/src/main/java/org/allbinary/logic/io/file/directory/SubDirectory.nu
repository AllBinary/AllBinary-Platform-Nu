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
# jclass SubDirectory extends Object
# jfield SubDirectory directory
# jglobal SubDirectory__sinit int 0
# jglobal SubDirectory__sv_instance int 0
def SubDirectory__sget_instance [] {
    SubDirectory__clinit
    return (jgg "SubDirectory__sv_instance")
}
def SubDirectory__sset_instance [v: int] {
    SubDirectory__clinit
    jgs "SubDirectory__sv_instance" $v
    return $v
}
def SubDirectory__clinit [] {
    if ((jgg "SubDirectory__sinit") != 0) {
        return 0
    }
    jgs "SubDirectory__sinit" 1
    Object__clinit
    jgs "SubDirectory__sv_instance" (SubDirectory__new_0)
    return 0
}
def SubDirectory__initFields [this: int] {
    SubDirectory__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SubDirectory__s_getInstance_0 [] {
    SubDirectory__clinit
    return (SubDirectory__sget_instance)
    return 0
}
def SubDirectory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SubDirectory__initFields $this
    return 0
}
def SubDirectory__new_0 [] {
    SubDirectory__clinit
    mut this = jnew $jcid_SubDirectory $jsize_SubDirectory
    SubDirectory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SubDirectory__m_search_2__pOO [this: int, p_fileFilter: int, p_file: int] {
    mut l_fileFilter = $p_fileFilter
    mut l_file = $p_file
    return (jm_search_3__hOOZ (SubDirectory__uget_directory $this) $l_fileFilter $l_file 1)
    return 0
}
def SubDirectory__m_search_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    return (jm_search_2__hOZ (SubDirectory__uget_directory $this) $l_file 1)
    return 0
}
def SubDirectory__m_search_2__pSO [this: int, p_searchValue: int, p_file: int] {
    mut l_searchValue = $p_searchValue
    mut l_file = $p_file
    return (jm_search_3__hSOZ (SubDirectory__uget_directory $this) $l_searchValue $l_file 1)
    return 0
}
def SubDirectory__m_search_2__pIO [this: int, p_level: int, p_file: int] {
    mut l_level = $p_level
    mut l_file = $p_file
    return (jm_search_3__hIOZ (SubDirectory__uget_directory $this) $l_level $l_file 1)
    return 0
}
def SubDirectory__s_toString_1__pO [p_files: int] {
    SubDirectory__clinit
    mut l_files = $p_files
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_NEW_LINE = jgetf_NEW_LINE (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_files
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68567 = true
        loop {
            if (not $jfirst_N68567) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68567 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_file = jm_get_1__hI $l_files $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_NEW_LINE
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

