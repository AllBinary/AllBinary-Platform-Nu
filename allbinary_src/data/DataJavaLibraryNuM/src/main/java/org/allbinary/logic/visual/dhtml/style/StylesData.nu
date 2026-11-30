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
# jclass StylesData extends Object
# jfield StylesData NAME
# jglobal StylesData__sinit int 0
# jglobal StylesData__sv_instance int 0
def StylesData__sget_instance [] {
    StylesData__clinit
    return (jgg "StylesData__sv_instance")
}
def StylesData__sset_instance [v: int] {
    StylesData__clinit
    jgs "StylesData__sv_instance" $v
    return $v
}
def StylesData__clinit [] {
    if ((jgg "StylesData__sinit") != 0) {
        return 0
    }
    jgs "StylesData__sinit" 1
    Object__clinit
    jgs "StylesData__sv_instance" (StylesData__new_0)
    return 0
}
def StylesData__initFields [this: int] {
    StylesData__uset_NAME $this (jr_str (jr_lit "jls_8d172b29df984f13" [83 84 89 76 69 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StylesData__s_getInstance_0 [] {
    StylesData__clinit
    return (StylesData__sget_instance)
    return 0
}
def StylesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StylesData__initFields $this
    return 0
}
def StylesData__new_0 [] {
    StylesData__clinit
    mut this = jnew $jcid_StylesData $jsize_StylesData
    StylesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

