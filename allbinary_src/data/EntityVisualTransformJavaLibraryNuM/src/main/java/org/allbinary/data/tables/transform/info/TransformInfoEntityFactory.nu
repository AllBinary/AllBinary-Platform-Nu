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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityFactory extends Object
# jglobal TransformInfoEntityFactory__sinit int 0
def TransformInfoEntityFactory__clinit [] {
    if ((jgg "TransformInfoEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoEntityFactory__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoEntityFactory__initFields [this: int] {
    return 0
}
def TransformInfoEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoEntityFactory__initFields $this
    return 0
}
def TransformInfoEntityFactory__new_0 [] {
    TransformInfoEntityFactory__clinit
    mut this = jnew $jcid_TransformInfoEntityFactory $jsize_TransformInfoEntityFactory
    TransformInfoEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoEntityFactory__s_getInstance_3__pOOO [p_transformInfoObjectConfigGeneratorFactoryInterface: int, p_transformInfoObjectConfigAndManipulatorFactoryInterface: int, p_transformInfoFactoryInterface: int] {
    TransformInfoEntityFactory__clinit
    mut l_transformInfoObjectConfigGeneratorFactoryInterface = $p_transformInfoObjectConfigGeneratorFactoryInterface
    mut l_transformInfoObjectConfigAndManipulatorFactoryInterface = $p_transformInfoObjectConfigAndManipulatorFactoryInterface
    mut l_transformInfoFactoryInterface = $p_transformInfoFactoryInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (TransformInfoEntity__new_3 $l_transformInfoObjectConfigGeneratorFactoryInterface $l_transformInfoObjectConfigAndManipulatorFactoryInterface $l_transformInfoFactoryInterface)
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_8471fda63ed016b3" [84 114 97 110 115 102 111 114 109 73 110 102 111 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

