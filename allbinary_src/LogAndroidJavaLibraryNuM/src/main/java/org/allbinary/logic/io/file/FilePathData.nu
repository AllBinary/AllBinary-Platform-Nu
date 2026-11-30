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
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
# jglobal FilePathData__sinit int 0
# jglobal FilePathData__sv_instance int 0
def FilePathData__sget_instance [] {
    FilePathData__clinit
    return (jgg "FilePathData__sv_instance")
}
def FilePathData__sset_instance [v: int] {
    FilePathData__clinit
    jgs "FilePathData__sv_instance" $v
    return $v
}
def FilePathData__clinit [] {
    if ((jgg "FilePathData__sinit") != 0) {
        return 0
    }
    jgs "FilePathData__sinit" 1
    Object__clinit
    jgs "FilePathData__sv_instance" (FilePathData__new_0)
    return 0
}
def FilePathData__initFields [this: int] {
    FilePathData__uset_SEPARATORCHAR $this (File__sget_separatorChar)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FilePathData__uset_PATH_START $this (File__sget_separator)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FilePathData__s_getInstance_0 [] {
    FilePathData__clinit
    return (FilePathData__sget_instance)
    return 0
}
def FilePathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FilePathData__initFields $this
    if ((File__sget_separatorChar) == 92) {
        FilePathData__uset_PATH_START $this (jr_concat (File__sget_separator) (File__sget_separator))
    }
    return 0
}
def FilePathData__new_0 [] {
    FilePathData__clinit
    mut this = jnew $jcid_FilePathData $jsize_FilePathData
    FilePathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

