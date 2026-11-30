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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoaderFactory extends Object
# jglobal CategoryLoaderFactory__sinit int 0
def CategoryLoaderFactory__clinit [] {
    if ((jgg "CategoryLoaderFactory__sinit") != 0) {
        return 0
    }
    jgs "CategoryLoaderFactory__sinit" 1
    Object__clinit
    return 0
}
def CategoryLoaderFactory__initFields [this: int] {
    return 0
}
def CategoryLoaderFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryLoaderFactory__initFields $this
    return 0
}
def CategoryLoaderFactory__new_0 [] {
    CategoryLoaderFactory__clinit
    mut this = jnew $jcid_CategoryLoaderFactory $jsize_CategoryLoaderFactory
    CategoryLoaderFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryLoaderFactory__s_getInstance_1__pO [p_categoryFactoryInterface: int] {
    CategoryLoaderFactory__clinit
    mut l_categoryFactoryInterface = $p_categoryFactoryInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (CategoryLoader__new_1 $l_categoryFactoryInterface)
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_965cf25bcace5341" [67 97 116 101 103 111 114 121 78 111 100 101 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

