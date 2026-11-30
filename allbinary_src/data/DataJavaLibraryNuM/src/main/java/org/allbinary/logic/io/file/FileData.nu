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
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
# jglobal FileData__sinit int 0
# jglobal FileData__sv_instance int 0
def FileData__sget_instance [] {
    FileData__clinit
    return (jgg "FileData__sv_instance")
}
def FileData__sset_instance [v: int] {
    FileData__clinit
    jgs "FileData__sv_instance" $v
    return $v
}
def FileData__clinit [] {
    if ((jgg "FileData__sinit") != 0) {
        return 0
    }
    jgs "FileData__sinit" 1
    Object__clinit
    jgs "FileData__sv_instance" (FileData__new_0)
    return 0
}
def FileData__initFields [this: int] {
    FileData__uset_NAME $this (jr_str (jr_lit "jls_3eecd00f96db266a" [70 73 76 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ISFILE $this (jr_str (jr_lit "jls_48962100e8227c4f" [70 73 76 69 95 73 83 70 73 76 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ISDIRECTORY $this (jr_str (jr_lit "jls_332b427d7c34e862" [70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ISHIDDEN $this (jr_str (jr_lit "jls_c95e9e9f434c9395" [70 73 76 69 95 73 83 72 73 68 68 69 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ISABSOLUTE $this (jr_str (jr_lit "jls_7f426a08ac8b4472" [70 73 76 69 95 73 83 65 66 83 79 76 85 84 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ROOT_NAME $this (jr_str (jr_lit "jls_173b54767276683f" [70 73 76 69 95 82 79 79 84 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_PATH $this (jr_str (jr_lit "jls_a9c2244785f0938a" [70 73 76 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_ABSOLUTE_PATH $this (jr_str (jr_lit "jls_493388907d7d92a5" [70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_CANONICAL_PATH $this (jr_str (jr_lit "jls_b2c17ab56f09eda3" [70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_PARENT $this (jr_str (jr_lit "jls_3345cdb213f164fa" [70 73 76 69 95 80 65 82 69 78 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MINLEN $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MAXLEN $this 120
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MAXIMAGEFILESIZE $this 1048576
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MINIMAGEFILESIZE $this 32
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MAXDOWNLOADABLEFILESIZE $this (ji (1048576 * 20))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__uset_MINDOWNLOADABLEFILESIZE $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileData__s_getInstance_0 [] {
    FileData__clinit
    return (FileData__sget_instance)
    return 0
}
def FileData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileData__initFields $this
    return 0
}
def FileData__new_0 [] {
    FileData__clinit
    mut this = jnew $jcid_FileData $jsize_FileData
    FileData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

