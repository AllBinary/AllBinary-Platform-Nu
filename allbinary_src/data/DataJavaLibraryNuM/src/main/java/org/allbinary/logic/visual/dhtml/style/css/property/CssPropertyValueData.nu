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
# jclass CssPropertyValueData extends Object
# jfield CssPropertyValueData NAME
# jglobal CssPropertyValueData__sinit int 0
# jglobal CssPropertyValueData__sv_instance int 0
def CssPropertyValueData__sget_instance [] {
    CssPropertyValueData__clinit
    return (jgg "CssPropertyValueData__sv_instance")
}
def CssPropertyValueData__sset_instance [v: int] {
    CssPropertyValueData__clinit
    jgs "CssPropertyValueData__sv_instance" $v
    return $v
}
def CssPropertyValueData__clinit [] {
    if ((jgg "CssPropertyValueData__sinit") != 0) {
        return 0
    }
    jgs "CssPropertyValueData__sinit" 1
    Object__clinit
    jgs "CssPropertyValueData__sv_instance" (CssPropertyValueData__new_0)
    return 0
}
def CssPropertyValueData__initFields [this: int] {
    CssPropertyValueData__uset_NAME $this (jr_str (jr_lit "jls_89afa416e071e0c9" [67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyValueData__s_getInstance_0 [] {
    CssPropertyValueData__clinit
    return (CssPropertyValueData__sget_instance)
    return 0
}
def CssPropertyValueData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyValueData__initFields $this
    return 0
}
def CssPropertyValueData__new_0 [] {
    CssPropertyValueData__clinit
    mut this = jnew $jcid_CssPropertyValueData $jsize_CssPropertyValueData
    CssPropertyValueData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

