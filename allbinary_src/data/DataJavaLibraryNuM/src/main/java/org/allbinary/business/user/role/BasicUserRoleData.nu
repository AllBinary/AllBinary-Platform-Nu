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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleData extends Object
# jglobal BasicUserRoleData__sinit int 0
# jglobal BasicUserRoleData__sv_NAME int 0
def BasicUserRoleData__sget_NAME [] {
    BasicUserRoleData__clinit
    return (jgg "BasicUserRoleData__sv_NAME")
}
def BasicUserRoleData__sset_NAME [v: int] {
    BasicUserRoleData__clinit
    jgs "BasicUserRoleData__sv_NAME" $v
    return $v
}
def BasicUserRoleData__clinit [] {
    if ((jgg "BasicUserRoleData__sinit") != 0) {
        return 0
    }
    jgs "BasicUserRoleData__sinit" 1
    Object__clinit
    jgs "BasicUserRoleData__sv_NAME" (jr_str (jr_lit "jls_5590dcbbed06c8b8" [66 65 83 73 67 95 85 83 69 82 95 82 79 76 69 95 78 65 77 69]))
    return 0
}
def BasicUserRoleData__initFields [this: int] {
    return 0
}
def BasicUserRoleData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUserRoleData__initFields $this
    return 0
}
def BasicUserRoleData__new_0 [] {
    BasicUserRoleData__clinit
    mut this = jnew $jcid_BasicUserRoleData $jsize_BasicUserRoleData
    BasicUserRoleData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

