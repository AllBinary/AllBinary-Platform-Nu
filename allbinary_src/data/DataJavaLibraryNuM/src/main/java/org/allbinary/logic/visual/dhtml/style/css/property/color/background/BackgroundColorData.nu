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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
# jclass BackgroundColorData extends Object
# jfield BackgroundColorData VALUE
# jglobal BackgroundColorData__sinit int 0
# jglobal BackgroundColorData__sv_instance int 0
def BackgroundColorData__sget_instance [] {
    BackgroundColorData__clinit
    return (jgg "BackgroundColorData__sv_instance")
}
def BackgroundColorData__sset_instance [v: int] {
    BackgroundColorData__clinit
    jgs "BackgroundColorData__sv_instance" $v
    return $v
}
def BackgroundColorData__clinit [] {
    if ((jgg "BackgroundColorData__sinit") != 0) {
        return 0
    }
    jgs "BackgroundColorData__sinit" 1
    Object__clinit
    jgs "BackgroundColorData__sv_instance" (BackgroundColorData__new_0)
    return 0
}
def BackgroundColorData__initFields [this: int] {
    BackgroundColorData__uset_VALUE $this (jr_str (jr_lit "jls_733c1933c09cee05" [98 97 99 107 103 114 111 117 110 100 45 99 111 108 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BackgroundColorData__s_getInstance_0 [] {
    BackgroundColorData__clinit
    return (BackgroundColorData__sget_instance)
    return 0
}
def BackgroundColorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BackgroundColorData__initFields $this
    return 0
}
def BackgroundColorData__new_0 [] {
    BackgroundColorData__clinit
    mut this = jnew $jcid_BackgroundColorData $jsize_BackgroundColorData
    BackgroundColorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

