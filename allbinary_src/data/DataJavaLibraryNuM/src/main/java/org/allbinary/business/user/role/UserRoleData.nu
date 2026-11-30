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
# jclass UserRoleData extends Object
# jglobal UserRoleData__sinit int 0
# jglobal UserRoleData__sv_NAME int 0
def UserRoleData__sget_NAME [] {
    UserRoleData__clinit
    return (jgg "UserRoleData__sv_NAME")
}
def UserRoleData__sset_NAME [v: int] {
    UserRoleData__clinit
    jgs "UserRoleData__sv_NAME" $v
    return $v
}
def UserRoleData__clinit [] {
    if ((jgg "UserRoleData__sinit") != 0) {
        return 0
    }
    jgs "UserRoleData__sinit" 1
    Object__clinit
    jgs "UserRoleData__sv_NAME" (jr_str (jr_lit "jls_284c0cf6656707b9" [82 79 76 69]))
    return 0
}
def UserRoleData__initFields [this: int] {
    return 0
}
def UserRoleData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserRoleData__initFields $this
    return 0
}
def UserRoleData__new_0 [] {
    UserRoleData__clinit
    mut this = jnew $jcid_UserRoleData $jsize_UserRoleData
    UserRoleData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

