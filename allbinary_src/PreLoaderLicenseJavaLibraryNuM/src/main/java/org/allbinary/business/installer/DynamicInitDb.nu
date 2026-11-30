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
# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
# jglobal DynamicInitDb__sinit int 0
def DynamicInitDb__clinit [] {
    if ((jgg "DynamicInitDb__sinit") != 0) {
        return 0
    }
    jgs "DynamicInitDb__sinit" 1
    InitDb__clinit
    return 0
}
def DynamicInitDb__initFields [this: int] {
    return 0
}
def DynamicInitDb__init_1 [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    InitDb__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DynamicInitDb__initFields $this
    jm_setHelper_1__hU $this (InitDbHelperFactory__s_getInstance_1__hO $l_abeClientInformation)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DynamicInitDb__new_1 [p_abeClientInformation: int] {
    DynamicInitDb__clinit
    mut this = jnew $jcid_DynamicInitDb $jsize_DynamicInitDb
    DynamicInitDb__init_1 $this $p_abeClientInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DynamicInitDb__init_2 [this: int, p_abeClientInformation: int, p_databaseConnectionInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    InitDb__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DynamicInitDb__initFields $this
    jm_setHelper_1__hU $this (InitDbHelperFactory__s_getInstance_2__hOO $l_abeClientInformation $l_databaseConnectionInfoInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DynamicInitDb__new_2 [p_abeClientInformation: int, p_databaseConnectionInfoInterface: int] {
    DynamicInitDb__clinit
    mut this = jnew $jcid_DynamicInitDb $jsize_DynamicInitDb
    DynamicInitDb__init_2 $this $p_abeClientInformation $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

