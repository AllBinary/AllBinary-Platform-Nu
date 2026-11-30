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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
# jglobal BasicStoreFrontsEntity__sinit int 0
def BasicStoreFrontsEntity__clinit [] {
    if ((jgg "BasicStoreFrontsEntity__sinit") != 0) {
        return 0
    }
    jgs "BasicStoreFrontsEntity__sinit" 1
    InitSql__clinit
    return 0
}
def BasicStoreFrontsEntity__initFields [this: int] {
    BasicStoreFrontsEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicStoreFrontsEntity__uset_tableName $this (jr_str (jr_lit "jls_301aa24e7af137b2" [115 116 111 114 101 102 114 111 110 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicStoreFrontsEntity__init_0 [this: int] {
    InitSql__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicStoreFrontsEntity__initFields $this
    jm_setTable_1__hS $this (BasicStoreFrontsEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicStoreFrontsEntity__new_0 [] {
    BasicStoreFrontsEntity__clinit
    mut this = jnew $jcid_BasicStoreFrontsEntity $jsize_BasicStoreFrontsEntity
    BasicStoreFrontsEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeHashMap = InitSql__m_getRow_1__hO $this $l_keysAndValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeHashMap == 0) {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_ac8aad1bde0db520" [78 111 32 83 117 99 104 32 83 116 111 114 101 58 32])) $l_name))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (BasicStoreFrontsEntity__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1b3658b38f0f84e5" [83 116 111 114 101 70 114 111 110 116 58 32])) (jm_toString_0 $l_storeHashMap)) $this (jr_str (jr_lit "jls_b28002be884e0271" [103 101 116 83 116 111 114 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (BasicStoreFront__new_1 $l_storeHashMap)
    return 0
}

