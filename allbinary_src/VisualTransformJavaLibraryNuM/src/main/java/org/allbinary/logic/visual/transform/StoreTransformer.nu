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
# jpackage org.allbinary.logic.visual.transform
# jclass StoreTransformer extends BasicTransformer
# jglobal StoreTransformer__sinit int 0
def StoreTransformer__clinit [] {
    if ((jgg "StoreTransformer__sinit") != 0) {
        return 0
    }
    jgs "StoreTransformer__sinit" 1
    BasicTransformer__clinit
    return 0
}
def StoreTransformer__initFields [this: int] {
    return 0
}
def StoreTransformer__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    BasicTransformer__init_2 $this $l_abeClientInformation $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreTransformer__initFields $this
    jm_setURIResolver_1__hO $this (StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 $this) (jm_getURIResolver_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreTransformer__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    StoreTransformer__clinit
    mut this = jnew $jcid_StoreTransformer $jsize_StoreTransformer
    StoreTransformer__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

