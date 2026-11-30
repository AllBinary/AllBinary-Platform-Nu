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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
# jglobal PermissionItemsEntityFactory__sinit int 0
# jglobal PermissionItemsEntityFactory__sv_instance int 0
def PermissionItemsEntityFactory__sget_instance [] {
    PermissionItemsEntityFactory__clinit
    return (jgg "PermissionItemsEntityFactory__sv_instance")
}
def PermissionItemsEntityFactory__sset_instance [v: int] {
    PermissionItemsEntityFactory__clinit
    jgs "PermissionItemsEntityFactory__sv_instance" $v
    return $v
}
def PermissionItemsEntityFactory__clinit [] {
    if ((jgg "PermissionItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "PermissionItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "PermissionItemsEntityFactory__sv_instance" (PermissionItemsEntityFactory__new_0)
    return 0
}
def PermissionItemsEntityFactory__initFields [this: int] {
    PermissionItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PermissionItemsEntityFactory__s_getInstance_0 [] {
    PermissionItemsEntityFactory__clinit
    return (PermissionItemsEntityFactory__sget_instance)
    return 0
}
def PermissionItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsEntityFactory__initFields $this
    return 0
}
def PermissionItemsEntityFactory__new_0 [] {
    PermissionItemsEntityFactory__clinit
    mut this = jnew $jcid_PermissionItemsEntityFactory $jsize_PermissionItemsEntityFactory
    PermissionItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 [] {
    PermissionItemsEntityFactory__clinit
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (PermissionItemsEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_c089fc6e867853ee" [80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

