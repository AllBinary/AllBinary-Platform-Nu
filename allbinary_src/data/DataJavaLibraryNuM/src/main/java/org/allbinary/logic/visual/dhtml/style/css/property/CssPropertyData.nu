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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyData extends Object
# jfield CssPropertyData NAME VALUES
# jglobal CssPropertyData__sinit int 0
# jglobal CssPropertyData__sv_instance int 0
def CssPropertyData__sget_instance [] {
    CssPropertyData__clinit
    return (jgg "CssPropertyData__sv_instance")
}
def CssPropertyData__sset_instance [v: int] {
    CssPropertyData__clinit
    jgs "CssPropertyData__sv_instance" $v
    return $v
}
def CssPropertyData__clinit [] {
    if ((jgg "CssPropertyData__sinit") != 0) {
        return 0
    }
    jgs "CssPropertyData__sinit" 1
    Object__clinit
    jgs "CssPropertyData__sv_instance" (CssPropertyData__new_0)
    return 0
}
def CssPropertyData__initFields [this: int] {
    CssPropertyData__uset_NAME $this (jr_str (jr_lit "jls_543f69fb3a161e80" [67 83 83 95 80 82 79 80 69 82 84 89 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyData__uset_VALUES $this (jr_str (jr_lit "jls_6a7ce031d8f8b640" [67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyData__s_getInstance_0 [] {
    CssPropertyData__clinit
    return (CssPropertyData__sget_instance)
    return 0
}
def CssPropertyData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyData__initFields $this
    return 0
}
def CssPropertyData__new_0 [] {
    CssPropertyData__clinit
    mut this = jnew $jcid_CssPropertyData $jsize_CssPropertyData
    CssPropertyData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

