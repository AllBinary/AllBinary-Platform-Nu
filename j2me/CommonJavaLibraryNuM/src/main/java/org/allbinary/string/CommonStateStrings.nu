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
# jpackage org.allbinary.string
# jclass CommonStateStrings extends Object
# jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
# jglobal CommonStateStrings__sinit int 0
# jglobal CommonStateStrings__sv_instance int 0
def CommonStateStrings__sget_instance [] {
    CommonStateStrings__clinit
    return (jgg "CommonStateStrings__sv_instance")
}
def CommonStateStrings__sset_instance [v: int] {
    CommonStateStrings__clinit
    jgs "CommonStateStrings__sv_instance" $v
    return $v
}
def CommonStateStrings__clinit [] {
    if ((jgg "CommonStateStrings__sinit") != 0) {
        return 0
    }
    jgs "CommonStateStrings__sinit" 1
    Object__clinit
    jgs "CommonStateStrings__sv_instance" (CommonStateStrings__new_0)
    return 0
}
def CommonStateStrings__initFields [this: int] {
    CommonStateStrings__uset_CONTEXT $this (jr_str (jr_lit "jls_128cd37b145b9bed" [67 111 110 116 101 120 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_FINISH $this (jr_str (jr_lit "jls_3e815e302b96bbcf" [102 105 110 105 115 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_CREATE $this (jr_str (jr_lit "jls_889bab46d42fcb42" [111 110 67 114 101 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_START $this (jr_str (jr_lit "jls_3727884277472e9c" [111 110 83 116 97 114 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_RESTART $this (jr_str (jr_lit "jls_2f84e7eb644d3e69" [111 110 82 101 115 116 97 114 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_RESUME $this (jr_str (jr_lit "jls_75bd3e44434666fb" [111 110 82 101 115 117 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_PAUSE $this (jr_str (jr_lit "jls_6261baa21af84fac" [111 110 80 97 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_STOP $this (jr_str (jr_lit "jls_e7d21ee66e8efca8" [111 110 83 116 111 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_DESTROY $this (jr_str (jr_lit "jls_3e307b77e0eb2d55" [111 110 68 101 115 116 114 111 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_BIND $this (jr_str (jr_lit "jls_6ee5721e47e42638" [111 110 66 105 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE $this (jr_str (jr_lit "jls_832e5152c9b8fc84" [111 110 83 97 118 101 73 110 115 116 97 110 99 101 83 116 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonStateStrings__uset_ON_START_COMMAND $this (jr_str (jr_lit "jls_cde463836290087c" [111 110 83 116 97 114 116 67 111 109 109 97 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommonStateStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CommonStateStrings__initFields $this)
}
def CommonStateStrings__new_0 [] {
    CommonStateStrings__clinit
    mut this = jnew $jcid_CommonStateStrings $jsize_CommonStateStrings
    CommonStateStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommonStateStrings__s_getInstance_0 [] {
    CommonStateStrings__clinit
    return (CommonStateStrings__sget_instance)
    return 0
}

