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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementData extends Object
# jfield CssElementData NAME
# jglobal CssElementData__sinit int 0
# jglobal CssElementData__sv_instance int 0
def CssElementData__sget_instance [] {
    CssElementData__clinit
    return (jgg "CssElementData__sv_instance")
}
def CssElementData__sset_instance [v: int] {
    CssElementData__clinit
    jgs "CssElementData__sv_instance" $v
    return $v
}
def CssElementData__clinit [] {
    if ((jgg "CssElementData__sinit") != 0) {
        return 0
    }
    jgs "CssElementData__sinit" 1
    Object__clinit
    jgs "CssElementData__sv_instance" (CssElementData__new_0)
    return 0
}
def CssElementData__initFields [this: int] {
    CssElementData__uset_NAME $this (jr_str (jr_lit "jls_c55106325a4a2314" [67 83 83 95 69 76 69 77 69 78 84 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssElementData__s_getInstance_0 [] {
    CssElementData__clinit
    return (CssElementData__sget_instance)
    return 0
}
def CssElementData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementData__initFields $this
    return 0
}
def CssElementData__new_0 [] {
    CssElementData__clinit
    mut this = jnew $jcid_CssElementData $jsize_CssElementData
    CssElementData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

