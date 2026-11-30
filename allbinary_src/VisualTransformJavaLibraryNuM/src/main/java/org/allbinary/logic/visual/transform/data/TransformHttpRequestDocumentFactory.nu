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
# jclass TransformHttpRequestDocumentFactory extends Object
# jglobal TransformHttpRequestDocumentFactory__sinit int 0
def TransformHttpRequestDocumentFactory__clinit [] {
    if ((jgg "TransformHttpRequestDocumentFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformHttpRequestDocumentFactory__sinit" 1
    Object__clinit
    return 0
}
def TransformHttpRequestDocumentFactory__initFields [this: int] {
    return 0
}
def TransformHttpRequestDocumentFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformHttpRequestDocumentFactory__initFields $this
    return 0
}
def TransformHttpRequestDocumentFactory__new_0 [] {
    TransformHttpRequestDocumentFactory__clinit
    mut this = jnew $jcid_TransformHttpRequestDocumentFactory $jsize_TransformHttpRequestDocumentFactory
    TransformHttpRequestDocumentFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformHttpRequestDocumentFactory__s_getInstance_2__pOO [p_pageContext: int, p_weblisketSession: int] {
    TransformHttpRequestDocumentFactory__clinit
    mut l_pageContext = $p_pageContext
    mut l_weblisketSession = $p_weblisketSession
    return (TransformHttpRequestDocument__new_2 $l_pageContext $l_weblisketSession)
    return 0
}

