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
# jpackage org.allbinary.business.user.commerce.inventory.item.permission
# jclass PermissionItemData extends Object
# jglobal PermissionItemData__sinit int 0
# jglobal PermissionItemData__sv_WHO int 0
def PermissionItemData__sget_WHO [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_WHO")
}
def PermissionItemData__sset_WHO [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_WHO" $v
    return $v
}
# jglobal PermissionItemData__sv_WHAT int 0
def PermissionItemData__sget_WHAT [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_WHAT")
}
def PermissionItemData__sset_WHAT [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_WHAT" $v
    return $v
}
# jglobal PermissionItemData__sv_TYPE int 0
def PermissionItemData__sget_TYPE [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_TYPE")
}
def PermissionItemData__sset_TYPE [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_TYPE" $v
    return $v
}
# jglobal PermissionItemData__sv_START_TIME int 0
def PermissionItemData__sget_START_TIME [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_START_TIME")
}
def PermissionItemData__sset_START_TIME [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_START_TIME" $v
    return $v
}
# jglobal PermissionItemData__sv_END_TIME int 0
def PermissionItemData__sget_END_TIME [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_END_TIME")
}
def PermissionItemData__sset_END_TIME [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_END_TIME" $v
    return $v
}
# jglobal PermissionItemData__sv_REMOTE_ADDR int 0
def PermissionItemData__sget_REMOTE_ADDR [] {
    PermissionItemData__clinit
    return (jgg "PermissionItemData__sv_REMOTE_ADDR")
}
def PermissionItemData__sset_REMOTE_ADDR [v: int] {
    PermissionItemData__clinit
    jgs "PermissionItemData__sv_REMOTE_ADDR" $v
    return $v
}
def PermissionItemData__clinit [] {
    if ((jgg "PermissionItemData__sinit") != 0) {
        return 0
    }
    jgs "PermissionItemData__sinit" 1
    Object__clinit
    jgs "PermissionItemData__sv_WHO" (jr_str (jr_lit "jls_a7dd7357f586158f" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 79]))
    jgs "PermissionItemData__sv_WHAT" (jr_str (jr_lit "jls_9052e0503b7480f7" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 65 84]))
    jgs "PermissionItemData__sv_TYPE" (jr_str (jr_lit "jls_2105e9fd558566e4" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 84 89 80 69]))
    jgs "PermissionItemData__sv_START_TIME" (jr_str (jr_lit "jls_d95163e3e31c52af" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69]))
    jgs "PermissionItemData__sv_END_TIME" (jr_str (jr_lit "jls_3f866056352c4ade" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 69 78 68 95 84 73 77 69]))
    jgs "PermissionItemData__sv_REMOTE_ADDR" (jr_str (jr_lit "jls_43b042de469ff456" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 82 69 77 79 84 69 95 65 68 68 82]))
    return 0
}
def PermissionItemData__initFields [this: int] {
    return 0
}
def PermissionItemData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PermissionItemData__initFields $this)
}
def PermissionItemData__new_0 [] {
    PermissionItemData__clinit
    mut this = jnew $jcid_PermissionItemData $jsize_PermissionItemData
    PermissionItemData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

