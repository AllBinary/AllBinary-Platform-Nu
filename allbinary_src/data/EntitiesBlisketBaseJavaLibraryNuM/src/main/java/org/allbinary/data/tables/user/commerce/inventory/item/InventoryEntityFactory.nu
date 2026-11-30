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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
# jglobal InventoryEntityFactory__sinit int 0
# jglobal InventoryEntityFactory__sv_instance int 0
def InventoryEntityFactory__sget_instance [] {
    InventoryEntityFactory__clinit
    return (jgg "InventoryEntityFactory__sv_instance")
}
def InventoryEntityFactory__sset_instance [v: int] {
    InventoryEntityFactory__clinit
    jgs "InventoryEntityFactory__sv_instance" $v
    return $v
}
def InventoryEntityFactory__clinit [] {
    if ((jgg "InventoryEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "InventoryEntityFactory__sinit" 1
    Object__clinit
    jgs "InventoryEntityFactory__sv_instance" (InventoryEntityFactory__new_0)
    return 0
}
def InventoryEntityFactory__initFields [this: int] {
    InventoryEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryEntityFactory__s_getInstance_0 [] {
    InventoryEntityFactory__clinit
    return (InventoryEntityFactory__sget_instance)
    return 0
}
def InventoryEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryEntityFactory__initFields $this
    return 0
}
def InventoryEntityFactory__new_0 [] {
    InventoryEntityFactory__clinit
    mut this = jnew $jcid_InventoryEntityFactory $jsize_InventoryEntityFactory
    InventoryEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryEntityFactory__m_getInventoryEntityInstance_0 [this: int] {
    loop {
        return (InventoryEntity__new_0)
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
            jm_put_4__hSOSU (InventoryEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_6c02ee66139c0945" [103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41])) $l_e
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

