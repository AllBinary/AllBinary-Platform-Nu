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
# jclass ThemesData extends Object
# jfield ThemesData NAME
# jglobal ThemesData__sinit int 0
# jglobal ThemesData__sv_instance int 0
def ThemesData__sget_instance [] {
    ThemesData__clinit
    return (jgg "ThemesData__sv_instance")
}
def ThemesData__sset_instance [v: int] {
    ThemesData__clinit
    jgs "ThemesData__sv_instance" $v
    return $v
}
def ThemesData__clinit [] {
    if ((jgg "ThemesData__sinit") != 0) {
        return 0
    }
    jgs "ThemesData__sinit" 1
    Object__clinit
    jgs "ThemesData__sv_instance" (ThemesData__new_0)
    return 0
}
def ThemesData__initFields [this: int] {
    ThemesData__uset_NAME $this (jr_str (jr_lit "jls_ab31c792d7c51c42" [84 72 69 77 69 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThemesData__s_getInstance_0 [] {
    ThemesData__clinit
    return (ThemesData__sget_instance)
    return 0
}
def ThemesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ThemesData__initFields $this
    return 0
}
def ThemesData__new_0 [] {
    ThemesData__clinit
    mut this = jnew $jcid_ThemesData $jsize_ThemesData
    ThemesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

