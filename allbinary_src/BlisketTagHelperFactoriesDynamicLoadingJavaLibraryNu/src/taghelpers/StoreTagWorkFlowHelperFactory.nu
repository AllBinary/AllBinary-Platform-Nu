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
# jpackage taghelpers
# jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreTagWorkFlowHelperFactory__sinit int 0
# jglobal StoreTagWorkFlowHelperFactory__sv_CLASSNAME int 0
def StoreTagWorkFlowHelperFactory__sget_CLASSNAME [] {
    StoreTagWorkFlowHelperFactory__clinit
    return (jgg "StoreTagWorkFlowHelperFactory__sv_CLASSNAME")
}
def StoreTagWorkFlowHelperFactory__sset_CLASSNAME [v: int] {
    StoreTagWorkFlowHelperFactory__clinit
    jgs "StoreTagWorkFlowHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal StoreTagWorkFlowHelperFactory__sv_FACTORYNAME int 0
def StoreTagWorkFlowHelperFactory__sget_FACTORYNAME [] {
    StoreTagWorkFlowHelperFactory__clinit
    return (jgg "StoreTagWorkFlowHelperFactory__sv_FACTORYNAME")
}
def StoreTagWorkFlowHelperFactory__sset_FACTORYNAME [v: int] {
    StoreTagWorkFlowHelperFactory__clinit
    jgs "StoreTagWorkFlowHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def StoreTagWorkFlowHelperFactory__clinit [] {
    if ((jgg "StoreTagWorkFlowHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreTagWorkFlowHelperFactory__sinit" 1
    Object__clinit
    jgs "StoreTagWorkFlowHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_7eae6018518ce876" [116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114]))
    jgs "StoreTagWorkFlowHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_7f1bf2d9572a6d1a" [116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def StoreTagWorkFlowHelperFactory__initFields [this: int] {
    return 0
}
def StoreTagWorkFlowHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreTagWorkFlowHelperFactory__initFields $this
    return 0
}
def StoreTagWorkFlowHelperFactory__new_0 [] {
    StoreTagWorkFlowHelperFactory__clinit
    mut this = jnew $jcid_StoreTagWorkFlowHelperFactory $jsize_StoreTagWorkFlowHelperFactory
    StoreTagWorkFlowHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreTagWorkFlowHelperFactory__uget_FACTORYNAME $this) (StoreTagWorkFlowHelperFactory__uget_CLASSNAME $this) $l_propertiesHashMap $l_pageContext)
    return 0
}

