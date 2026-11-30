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
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
# jglobal TransformInfoCustomUriTransformer__sinit int 0
def TransformInfoCustomUriTransformer__clinit [] {
    if ((jgg "TransformInfoCustomUriTransformer__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoCustomUriTransformer__sinit" 1
    BasicTransformer__clinit
    return 0
}
def TransformInfoCustomUriTransformer__initFields [this: int] {
    return 0
}
def TransformInfoCustomUriTransformer__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    BasicTransformer__init_2 $this $l_abeClientInformation $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoCustomUriTransformer__initFields $this
    mut l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) $l_abeClientInformation $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setURIResolver_1__hO $this (CustomUriResolver__new_2 (jm_getImportUriPath_0 $l_transformInfoObjectConfigInterface) (jm_getURIResolver_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoCustomUriTransformer__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    TransformInfoCustomUriTransformer__clinit
    mut this = jnew $jcid_TransformInfoCustomUriTransformer $jsize_TransformInfoCustomUriTransformer
    TransformInfoCustomUriTransformer__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

