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
# jpackage admin.taghelpers
# jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal WorkFlowHelperFactory__sinit int 0
# jglobal WorkFlowHelperFactory__sv_CLASSNAME int 0
def WorkFlowHelperFactory__sget_CLASSNAME [] {
    WorkFlowHelperFactory__clinit
    return (jgg "WorkFlowHelperFactory__sv_CLASSNAME")
}
def WorkFlowHelperFactory__sset_CLASSNAME [v: int] {
    WorkFlowHelperFactory__clinit
    jgs "WorkFlowHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal WorkFlowHelperFactory__sv_FACTORYNAME int 0
def WorkFlowHelperFactory__sget_FACTORYNAME [] {
    WorkFlowHelperFactory__clinit
    return (jgg "WorkFlowHelperFactory__sv_FACTORYNAME")
}
def WorkFlowHelperFactory__sset_FACTORYNAME [v: int] {
    WorkFlowHelperFactory__clinit
    jgs "WorkFlowHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def WorkFlowHelperFactory__clinit [] {
    if ((jgg "WorkFlowHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowHelperFactory__sinit" 1
    Object__clinit
    jgs "WorkFlowHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_d40b719804c355a9" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114]))
    jgs "WorkFlowHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_11cd487d96cc635b" [87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def WorkFlowHelperFactory__initFields [this: int] {
    return 0
}
def WorkFlowHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowHelperFactory__initFields $this
    return 0
}
def WorkFlowHelperFactory__new_0 [] {
    WorkFlowHelperFactory__clinit
    mut this = jnew $jcid_WorkFlowHelperFactory $jsize_WorkFlowHelperFactory
    WorkFlowHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowHelperFactory__uget_FACTORYNAME $this) (WorkFlowHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

