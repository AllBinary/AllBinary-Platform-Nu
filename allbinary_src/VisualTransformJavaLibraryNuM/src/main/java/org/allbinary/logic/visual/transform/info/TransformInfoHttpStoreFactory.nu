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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
# jglobal TransformInfoHttpStoreFactory__sinit int 0
# jglobal TransformInfoHttpStoreFactory__sv_instance int 0
def TransformInfoHttpStoreFactory__sget_instance [] {
    TransformInfoHttpStoreFactory__clinit
    return (jgg "TransformInfoHttpStoreFactory__sv_instance")
}
def TransformInfoHttpStoreFactory__sset_instance [v: int] {
    TransformInfoHttpStoreFactory__clinit
    jgs "TransformInfoHttpStoreFactory__sv_instance" $v
    return $v
}
def TransformInfoHttpStoreFactory__clinit [] {
    if ((jgg "TransformInfoHttpStoreFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHttpStoreFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoHttpStoreFactory__sv_instance" (TransformInfoHttpStoreFactory__new_0)
    return 0
}
def TransformInfoHttpStoreFactory__initFields [this: int] {
    return 0
}
def TransformInfoHttpStoreFactory__s_getInstance_0 [] {
    TransformInfoHttpStoreFactory__clinit
    return (TransformInfoHttpStoreFactory__sget_instance)
    return 0
}
def TransformInfoHttpStoreFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpStoreFactory__initFields $this
    return 0
}
def TransformInfoHttpStoreFactory__new_0 [] {
    TransformInfoHttpStoreFactory__clinit
    mut this = jnew $jcid_TransformInfoHttpStoreFactory $jsize_TransformInfoHttpStoreFactory
    TransformInfoHttpStoreFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpStoreFactory__m_getInstance_3__pOOO [this: int, p_databaseHashMap: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_databaseHashMap = $p_databaseHashMap
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    return (TransformInfoHttpStore__new_3 $l_databaseHashMap $l_propertiesHashMap $l_pageContext)
    return 0
}

