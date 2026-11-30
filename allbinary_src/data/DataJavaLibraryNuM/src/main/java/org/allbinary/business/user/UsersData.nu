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
# jpackage org.allbinary.business.user
# jclass UsersData extends Object
# jglobal UsersData__sinit int 0
# jglobal UsersData__sv_NAME int 0
def UsersData__sget_NAME [] {
    UsersData__clinit
    return (jgg "UsersData__sv_NAME")
}
def UsersData__sset_NAME [v: int] {
    UsersData__clinit
    jgs "UsersData__sv_NAME" $v
    return $v
}
def UsersData__clinit [] {
    if ((jgg "UsersData__sinit") != 0) {
        return 0
    }
    jgs "UsersData__sinit" 1
    Object__clinit
    jgs "UsersData__sv_NAME" (jr_str (jr_lit "jls_52640263bbf72d2f" [85 83 69 82 83 95 78 65 77 69]))
    return 0
}
def UsersData__initFields [this: int] {
    return 0
}
def UsersData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UsersData__initFields $this
    return 0
}
def UsersData__new_0 [] {
    UsersData__clinit
    mut this = jnew $jcid_UsersData $jsize_UsersData
    UsersData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

