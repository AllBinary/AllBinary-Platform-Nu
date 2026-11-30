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
# jpackage org.allbinary.data.tables.user
# jclass UserEntityFactory extends Object
# jglobal UserEntityFactory__sinit int 0
def UserEntityFactory__clinit [] {
    if ((jgg "UserEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "UserEntityFactory__sinit" 1
    Object__clinit
    return 0
}
def UserEntityFactory__initFields [this: int] {
    return 0
}
def UserEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEntityFactory__initFields $this
    return 0
}
def UserEntityFactory__new_0 [] {
    UserEntityFactory__clinit
    mut this = jnew $jcid_UserEntityFactory $jsize_UserEntityFactory
    UserEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEntityFactory__s_getInstance_0 [] {
    UserEntityFactory__clinit
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (UserEntity__new_0)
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_49b9816b876ec169" [85 115 101 114 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

