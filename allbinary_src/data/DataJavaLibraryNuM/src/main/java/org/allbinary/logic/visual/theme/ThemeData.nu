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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeData extends Object
# jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
# jglobal ThemeData__sinit int 0
# jglobal ThemeData__sv_instance int 0
def ThemeData__sget_instance [] {
    ThemeData__clinit
    return (jgg "ThemeData__sv_instance")
}
def ThemeData__sset_instance [v: int] {
    ThemeData__clinit
    jgs "ThemeData__sv_instance" $v
    return $v
}
def ThemeData__clinit [] {
    if ((jgg "ThemeData__sinit") != 0) {
        return 0
    }
    jgs "ThemeData__sinit" 1
    Object__clinit
    jgs "ThemeData__sv_instance" (ThemeData__new_0)
    return 0
}
def ThemeData__initFields [this: int] {
    ThemeData__uset_NAME $this (jr_str (jr_lit "jls_d3ef010bf6caacda" [84 72 69 77 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeData__uset_PATH $this (jr_str (jr_lit "jls_f2860f8a8e8b0e46" [84 72 69 77 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeData__uset_PREVIEW_IMAGE_NAME $this (jr_str (jr_lit "jls_5e91f60aaddc7d31" [84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeData__uset_PREVIEW_IMAGE_PATH $this (jr_str (jr_lit "jls_68acd7dda8cb94bc" [84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemeData__s_getInstance_0 [] {
    ThemeData__clinit
    return (ThemeData__sget_instance)
    return 0
}
def ThemeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemeData__initFields $this
    return 0
}
def ThemeData__new_0 [] {
    ThemeData__clinit
    mut this = jnew $jcid_ThemeData $jsize_ThemeData
    ThemeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

