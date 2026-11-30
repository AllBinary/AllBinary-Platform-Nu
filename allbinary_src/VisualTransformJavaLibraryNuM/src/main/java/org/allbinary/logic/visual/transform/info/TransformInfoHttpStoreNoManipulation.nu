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
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
# jglobal TransformInfoHttpStoreNoManipulation__sinit int 0
def TransformInfoHttpStoreNoManipulation__clinit [] {
    if ((jgg "TransformInfoHttpStoreNoManipulation__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHttpStoreNoManipulation__sinit" 1
    TransformInfoHttpStore__clinit
    return 0
}
def TransformInfoHttpStoreNoManipulation__initFields [this: int] {
    return 0
}
def TransformInfoHttpStoreNoManipulation__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfoHttpStore__init_2 $this $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpStoreNoManipulation__initFields $this
    return 0
}
def TransformInfoHttpStoreNoManipulation__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttpStoreNoManipulation__clinit
    mut this = jnew $jcid_TransformInfoHttpStoreNoManipulation $jsize_TransformInfoHttpStoreNoManipulation
    TransformInfoHttpStoreNoManipulation__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jm_setObjectConfigFileName_1__hS $this $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObjectConfigInterface_1__hU $this (jm_getInstance_2__hOU (TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0) $this (jm_getObjectConfigFilePath_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_bcdbd559a0779632" [83 104 111 117 108 100 32 110 111 116 32 115 101 116 32 102 114 111 109 32 99 111 110 102 105 103])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

