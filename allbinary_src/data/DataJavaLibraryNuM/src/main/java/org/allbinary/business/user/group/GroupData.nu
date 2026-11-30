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
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
# jglobal GroupData__sinit int 0
# jglobal GroupData__sv_NAME int 0
def GroupData__sget_NAME [] {
    GroupData__clinit
    return (jgg "GroupData__sv_NAME")
}
def GroupData__sset_NAME [v: int] {
    GroupData__clinit
    jgs "GroupData__sv_NAME" $v
    return $v
}
def GroupData__clinit [] {
    if ((jgg "GroupData__sinit") != 0) {
        return 0
    }
    jgs "GroupData__sinit" 1
    Object__clinit
    jgs "GroupData__sv_NAME" (jr_str (jr_lit "jls_282250c5b3201919" [71 82 79 85 80 95 78 65 77 69]))
    return 0
}
def GroupData__initFields [this: int] {
    return 0
}
def GroupData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupData__initFields $this
    return 0
}
def GroupData__new_0 [] {
    GroupData__clinit
    mut this = jnew $jcid_GroupData $jsize_GroupData
    GroupData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

