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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StyleData extends Object
# jfield StyleData NAME NAMEMAXLEN
# jglobal StyleData__sinit int 0
# jglobal StyleData__sv_instance int 0
def StyleData__sget_instance [] {
    StyleData__clinit
    return (jgg "StyleData__sv_instance")
}
def StyleData__sset_instance [v: int] {
    StyleData__clinit
    jgs "StyleData__sv_instance" $v
    return $v
}
def StyleData__clinit [] {
    if ((jgg "StyleData__sinit") != 0) {
        return 0
    }
    jgs "StyleData__sinit" 1
    Object__clinit
    jgs "StyleData__sv_instance" (StyleData__new_0)
    return 0
}
def StyleData__initFields [this: int] {
    StyleData__uset_NAME $this (jr_str (jr_lit "jls_bffba8908aef249c" [83 84 89 76 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StyleData__uset_NAMEMAXLEN $this 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StyleData__s_getInstance_0 [] {
    StyleData__clinit
    return (StyleData__sget_instance)
    return 0
}
def StyleData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StyleData__initFields $this
    return 0
}
def StyleData__new_0 [] {
    StyleData__clinit
    mut this = jnew $jcid_StyleData $jsize_StyleData
    StyleData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

