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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocumentFactory extends Object
# jglobal TransformStoreDocumentFactory__sinit int 0
def TransformStoreDocumentFactory__clinit [] {
    if ((jgg "TransformStoreDocumentFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformStoreDocumentFactory__sinit" 1
    Object__clinit
    return 0
}
def TransformStoreDocumentFactory__initFields [this: int] {
    return 0
}
def TransformStoreDocumentFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformStoreDocumentFactory__initFields $this
    return 0
}
def TransformStoreDocumentFactory__new_0 [] {
    TransformStoreDocumentFactory__clinit
    mut this = jnew $jcid_TransformStoreDocumentFactory $jsize_TransformStoreDocumentFactory
    TransformStoreDocumentFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformStoreDocumentFactory__s_getInstance_2__pOO [p_pageContext: int, p_weblisketSession: int] {
    TransformStoreDocumentFactory__clinit
    mut l_pageContext = $p_pageContext
    mut l_weblisketSession = $p_weblisketSession
    return (TransformStoreDocument__new_2 $l_pageContext $l_weblisketSession)
    return 0
}
def TransformStoreDocumentFactory__s_getInstance_1__pO [p_searchRequest: int] {
    TransformStoreDocumentFactory__clinit
    mut l_searchRequest = $p_searchRequest
    return (TransformStoreDocument__new_1 $l_searchRequest)
    return 0
}

