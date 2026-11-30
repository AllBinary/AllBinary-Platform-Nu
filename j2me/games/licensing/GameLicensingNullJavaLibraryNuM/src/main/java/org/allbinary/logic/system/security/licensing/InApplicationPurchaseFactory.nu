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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
# jglobal InApplicationPurchaseFactory__sinit int 0
# jglobal InApplicationPurchaseFactory__sv_instance int 0
def InApplicationPurchaseFactory__sget_instance [] {
    InApplicationPurchaseFactory__clinit
    return (jgg "InApplicationPurchaseFactory__sv_instance")
}
def InApplicationPurchaseFactory__sset_instance [v: int] {
    InApplicationPurchaseFactory__clinit
    jgs "InApplicationPurchaseFactory__sv_instance" $v
    return $v
}
def InApplicationPurchaseFactory__clinit [] {
    if ((jgg "InApplicationPurchaseFactory__sinit") != 0) {
        return 0
    }
    jgs "InApplicationPurchaseFactory__sinit" 1
    Object__clinit
    jgs "InApplicationPurchaseFactory__sv_instance" (InApplicationPurchaseFactory__new_0)
    return 0
}
def InApplicationPurchaseFactory__initFields [this: int] {
    return 0
}
def InApplicationPurchaseFactory__s_getInstance_0 [] {
    InApplicationPurchaseFactory__clinit
    return (InApplicationPurchaseFactory__sget_instance)
    return 0
}
def InApplicationPurchaseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InApplicationPurchaseFactory__initFields $this
    return 0
}
def InApplicationPurchaseFactory__new_0 [] {
    InApplicationPurchaseFactory__clinit
    mut this = jnew $jcid_InApplicationPurchaseFactory $jsize_InApplicationPurchaseFactory
    InApplicationPurchaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InApplicationPurchaseFactory__m_init_2__pOO [this: int, p_anyType: int, p_stateObject: int] {
    mut l_anyType = $p_anyType
    mut l_stateObject = $p_stateObject
    return 0
}
def InApplicationPurchaseFactory__m_onCreate_2__pOO [this: int, p_anyType: int, p_stateObject: int] {
    mut l_anyType = $p_anyType
    mut l_stateObject = $p_stateObject
    return 0
}
def InApplicationPurchaseFactory__m_onStart_0 [this: int] {
    return 0
}
def InApplicationPurchaseFactory__m_onResult_3__pIIO [this: int, p_requestCode: int, p_resultCode: int, p_data: int] {
    mut l_requestCode = $p_requestCode
    mut l_resultCode = $p_resultCode
    mut l_data = $p_data
    return 0
}
def InApplicationPurchaseFactory__m_onSaveState_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return 0
}
def InApplicationPurchaseFactory__m_onStop_0 [this: int] {
    return 0
}
def InApplicationPurchaseFactory__m_onDestroy_0 [this: int] {
    return 0
}
def InApplicationPurchaseFactory__m_purchase_1__pO [this: int, p_lockableFeature: int] {
    mut l_lockableFeature = $p_lockableFeature
    return 0
}
def InApplicationPurchaseFactory__m_isPurchased_1__pO [this: int, p_lockableFeature: int] {
    mut l_lockableFeature = $p_lockableFeature
    return 0
    return 0
}
def InApplicationPurchaseFactory__m_add_1__pO [this: int, p_lockableFeature: int] {
    mut l_lockableFeature = $p_lockableFeature
    return 0
}
def InApplicationPurchaseFactory__m_getUserName_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def InApplicationPurchaseFactory__m_isEnabled_0 [this: int] {
    return 0
    return 0
}

