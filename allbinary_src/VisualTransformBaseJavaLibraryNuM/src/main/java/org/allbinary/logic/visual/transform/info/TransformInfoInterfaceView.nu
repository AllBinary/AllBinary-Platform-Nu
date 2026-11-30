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
# jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
# jfield TransformInfoInterfaceView transformInfoInterface
# jglobal TransformInfoInterfaceView__sinit int 0
def TransformInfoInterfaceView__clinit [] {
    if ((jgg "TransformInfoInterfaceView__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoInterfaceView__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoInterfaceView__initFields [this: int] {
    return 0
}
def TransformInfoInterfaceView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoInterfaceView__initFields $this
    TransformInfoInterfaceView__uset_transformInfoInterface $this $l_transformInfoInterface
    return 0
}
def TransformInfoInterfaceView__new_1 [p_transformInfoInterface: int] {
    TransformInfoInterfaceView__clinit
    mut this = jnew $jcid_TransformInfoInterfaceView $jsize_TransformInfoInterfaceView
    TransformInfoInterfaceView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoInterfaceView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSU $l_document (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_toHashMap_0 (TransformInfoInterfaceView__uget_transformInfoInterface $this)))
    return 0
}

