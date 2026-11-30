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
# jpackage admin.tags
# jclass AbTagData extends Object
# jglobal AbTagData__sinit int 0
# jglobal AbTagData__sv_PARENT int 0
def AbTagData__sget_PARENT [] {
    AbTagData__clinit
    return (jgg "AbTagData__sv_PARENT")
}
def AbTagData__sset_PARENT [v: int] {
    AbTagData__clinit
    jgs "AbTagData__sv_PARENT" $v
    return $v
}
def AbTagData__clinit [] {
    if ((jgg "AbTagData__sinit") != 0) {
        return 0
    }
    jgs "AbTagData__sinit" 1
    Object__clinit
    jgs "AbTagData__sv_PARENT" (jr_str (jr_lit "jls_bd90d32f35f29456" [84 65 71 95 80 65 82 69 78 84]))
    return 0
}
def AbTagData__initFields [this: int] {
    return 0
}
def AbTagData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbTagData__initFields $this
    return 0
}
def AbTagData__new_0 [] {
    AbTagData__clinit
    mut this = jnew $jcid_AbTagData $jsize_AbTagData
    AbTagData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

