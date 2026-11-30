#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
# jglobal IdGeneratorEntityFactory__sinit int 0
def IdGeneratorEntityFactory__clinit [] {
    if ((jgg "IdGeneratorEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "IdGeneratorEntityFactory__sinit" 1
    Object__clinit
    return 0
}
def IdGeneratorEntityFactory__initFields [this: int] {
    return 0
}
def IdGeneratorEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IdGeneratorEntityFactory__initFields $this
    return 0
}
def IdGeneratorEntityFactory__new_0 [] {
    IdGeneratorEntityFactory__clinit
    mut this = jnew $jcid_IdGeneratorEntityFactory $jsize_IdGeneratorEntityFactory
    IdGeneratorEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IdGeneratorEntityFactory__s_getInstance_0 [] {
    IdGeneratorEntityFactory__clinit
    loop {
        return (IdGeneratorEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_e17471ddfa24cff0" [83 101 114 118 101 114 76 105 99 101 110 115 101 82 101 113 117 101 115 116 69 110 116 105 116 121 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

