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
# jpackage org.allbinary.business.page
# jclass PageData extends Object
# jfield PageData NAME
# jglobal PageData__sinit int 0
# jglobal PageData__sv_instance int 0
def PageData__sget_instance [] {
    PageData__clinit
    return (jgg "PageData__sv_instance")
}
def PageData__sset_instance [v: int] {
    PageData__clinit
    jgs "PageData__sv_instance" $v
    return $v
}
def PageData__clinit [] {
    if ((jgg "PageData__sinit") != 0) {
        return 0
    }
    jgs "PageData__sinit" 1
    Object__clinit
    jgs "PageData__sv_instance" (PageData__new_0)
    return 0
}
def PageData__initFields [this: int] {
    PageData__uset_NAME $this (jr_str (jr_lit "jls_d0c219b36941e386" [80 65 71 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PageData__s_getInstance_0 [] {
    PageData__clinit
    return (PageData__sget_instance)
    return 0
}
def PageData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PageData__initFields $this
    return 0
}
def PageData__new_0 [] {
    PageData__clinit
    mut this = jnew $jcid_PageData $jsize_PageData
    PageData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

