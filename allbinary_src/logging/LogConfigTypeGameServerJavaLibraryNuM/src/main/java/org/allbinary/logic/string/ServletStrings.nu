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
# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
# jglobal ServletStrings__sinit int 0
# jglobal ServletStrings__sv_instance int 0
def ServletStrings__sget_instance [] {
    ServletStrings__clinit
    return (jgg "ServletStrings__sv_instance")
}
def ServletStrings__sset_instance [v: int] {
    ServletStrings__clinit
    jgs "ServletStrings__sv_instance" $v
    return $v
}
def ServletStrings__clinit [] {
    if ((jgg "ServletStrings__sinit") != 0) {
        return 0
    }
    jgs "ServletStrings__sinit" 1
    Object__clinit
    jgs "ServletStrings__sv_instance" (ServletStrings__new_0)
    return 0
}
def ServletStrings__initFields [this: int] {
    ServletStrings__uset_DOPOST $this (jr_str (jr_lit "jls_c7eeac70bdcebec4" [100 111 80 111 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ServletStrings__uset_DOGET $this (jr_str (jr_lit "jls_ef1621b03013f42e" [100 111 71 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ServletStrings__uset_REQUEST_EXCEPTION $this (jr_str (jr_lit "jls_dce6ecb063df529f" [82 101 113 117 101 115 116 32 70 97 105 108 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ServletStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ServletStrings__initFields $this)
}
def ServletStrings__new_0 [] {
    ServletStrings__clinit
    mut this = jnew $jcid_ServletStrings $jsize_ServletStrings
    ServletStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ServletStrings__s_getInstance_0 [] {
    ServletStrings__clinit
    return (ServletStrings__sget_instance)
    return 0
}

