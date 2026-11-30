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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
# jglobal ColorData__sinit int 0
# jglobal ColorData__sv_instance int 0
def ColorData__sget_instance [] {
    ColorData__clinit
    return (jgg "ColorData__sv_instance")
}
def ColorData__sset_instance [v: int] {
    ColorData__clinit
    jgs "ColorData__sv_instance" $v
    return $v
}
def ColorData__clinit [] {
    if ((jgg "ColorData__sinit") != 0) {
        return 0
    }
    jgs "ColorData__sinit" 1
    Object__clinit
    jgs "ColorData__sv_instance" (ColorData__new_0)
    return 0
}
def ColorData__initFields [this: int] {
    ColorData__uset_NAME $this (jr_str (jr_lit "jls_ec54043e4b03f511" [67 79 76 79 82 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorData__s_getInstance_0 [] {
    ColorData__clinit
    return (ColorData__sget_instance)
    return 0
}
def ColorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorData__initFields $this
    return 0
}
def ColorData__new_0 [] {
    ColorData__clinit
    mut this = jnew $jcid_ColorData $jsize_ColorData
    ColorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

