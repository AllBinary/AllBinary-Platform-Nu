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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntityFactory extends Object
# jglobal AffiliateSalesEntityFactory__sinit int 0
# jglobal AffiliateSalesEntityFactory__sv_CLASSNAME int 0
def AffiliateSalesEntityFactory__sget_CLASSNAME [] {
    AffiliateSalesEntityFactory__clinit
    return (jgg "AffiliateSalesEntityFactory__sv_CLASSNAME")
}
def AffiliateSalesEntityFactory__sset_CLASSNAME [v: int] {
    AffiliateSalesEntityFactory__clinit
    jgs "AffiliateSalesEntityFactory__sv_CLASSNAME" $v
    return $v
}
def AffiliateSalesEntityFactory__clinit [] {
    if ((jgg "AffiliateSalesEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "AffiliateSalesEntityFactory__sinit" 1
    Object__clinit
    jgs "AffiliateSalesEntityFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_6baad01e69edd7fa" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121]))
    return 0
}
def AffiliateSalesEntityFactory__initFields [this: int] {
    return 0
}
def AffiliateSalesEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateSalesEntityFactory__initFields $this
    return 0
}
def AffiliateSalesEntityFactory__new_0 [] {
    AffiliateSalesEntityFactory__clinit
    mut this = jnew $jcid_AffiliateSalesEntityFactory $jsize_AffiliateSalesEntityFactory
    AffiliateSalesEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AffiliateSalesEntityFactory__s_getInstance_0 [] {
    AffiliateSalesEntityFactory__clinit
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (AffiliateSalesEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_b8c8ae20f2988157" [65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

