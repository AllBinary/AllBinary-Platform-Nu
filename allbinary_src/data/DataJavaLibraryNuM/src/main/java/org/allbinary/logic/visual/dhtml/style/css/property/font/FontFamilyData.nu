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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyData extends Object
# jfield FontFamilyData NAME VALUE
# jglobal FontFamilyData__sinit int 0
# jglobal FontFamilyData__sv_instance int 0
def FontFamilyData__sget_instance [] {
    FontFamilyData__clinit
    return (jgg "FontFamilyData__sv_instance")
}
def FontFamilyData__sset_instance [v: int] {
    FontFamilyData__clinit
    jgs "FontFamilyData__sv_instance" $v
    return $v
}
def FontFamilyData__clinit [] {
    if ((jgg "FontFamilyData__sinit") != 0) {
        return 0
    }
    jgs "FontFamilyData__sinit" 1
    Object__clinit
    jgs "FontFamilyData__sv_instance" (FontFamilyData__new_0)
    return 0
}
def FontFamilyData__initFields [this: int] {
    FontFamilyData__uset_NAME $this (jr_str (jr_lit "jls_9cc6e74c72c9331e" [70 79 78 84 95 70 65 77 73 76 89 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FontFamilyData__uset_VALUE $this (jr_str (jr_lit "jls_3196dfa57276a3f0" [102 111 110 116 45 102 97 109 105 108 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FontFamilyData__s_getInstance_0 [] {
    FontFamilyData__clinit
    return (FontFamilyData__sget_instance)
    return 0
}
def FontFamilyData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FontFamilyData__initFields $this
    return 0
}
def FontFamilyData__new_0 [] {
    FontFamilyData__clinit
    mut this = jnew $jcid_FontFamilyData $jsize_FontFamilyData
    FontFamilyData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

