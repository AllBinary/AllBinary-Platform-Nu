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
# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
# jglobal InitDbHelperFactory__sinit int 0
# jglobal InitDbHelperFactory__sv_CLASSNAME int 0
def InitDbHelperFactory__sget_CLASSNAME [] {
    InitDbHelperFactory__clinit
    return (jgg "InitDbHelperFactory__sv_CLASSNAME")
}
def InitDbHelperFactory__sset_CLASSNAME [v: int] {
    InitDbHelperFactory__clinit
    jgs "InitDbHelperFactory__sv_CLASSNAME" $v
    return $v
}
def InitDbHelperFactory__clinit [] {
    if ((jgg "InitDbHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "InitDbHelperFactory__sinit" 1
    Object__clinit
    jgs "InitDbHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_c7074cd925792afa" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100]))
    return 0
}
def InitDbHelperFactory__initFields [this: int] {
    return 0
}
def InitDbHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitDbHelperFactory__initFields $this
    return 0
}
def InitDbHelperFactory__new_0 [] {
    InitDbHelperFactory__clinit
    mut this = jnew $jcid_InitDbHelperFactory $jsize_InitDbHelperFactory
    InitDbHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitDbHelperFactory__s_getInstance_2__pOO [p_abeClientInformation: int, p_databaseConnectionInfoInterface: int] {
    InitDbHelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    mut l_params = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_classes = jr_newArray 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_classes 0 (jr_str (jr_lit "jls_26bf60d32a95ad30" [68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_params 0 $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_anyType = jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) $l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0) $l_classes $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_anyType
    return 0
}
def InitDbHelperFactory__s_getInstance_1__pO [p_abeClientInformation: int] {
    InitDbHelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_anyType = jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) $l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0) 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_anyType
    return 0
}

