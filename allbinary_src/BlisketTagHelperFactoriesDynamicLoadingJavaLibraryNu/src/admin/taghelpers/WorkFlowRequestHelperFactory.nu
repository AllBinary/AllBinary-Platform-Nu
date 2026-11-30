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
# jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal WorkFlowRequestHelperFactory__sinit int 0
# jglobal WorkFlowRequestHelperFactory__sv_CLASSNAME int 0
def WorkFlowRequestHelperFactory__sget_CLASSNAME [] {
    WorkFlowRequestHelperFactory__clinit
    return (jgg "WorkFlowRequestHelperFactory__sv_CLASSNAME")
}
def WorkFlowRequestHelperFactory__sset_CLASSNAME [v: int] {
    WorkFlowRequestHelperFactory__clinit
    jgs "WorkFlowRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal WorkFlowRequestHelperFactory__sv_FACTORYNAME int 0
def WorkFlowRequestHelperFactory__sget_FACTORYNAME [] {
    WorkFlowRequestHelperFactory__clinit
    return (jgg "WorkFlowRequestHelperFactory__sv_FACTORYNAME")
}
def WorkFlowRequestHelperFactory__sset_FACTORYNAME [v: int] {
    WorkFlowRequestHelperFactory__clinit
    jgs "WorkFlowRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def WorkFlowRequestHelperFactory__clinit [] {
    if ((jgg "WorkFlowRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "WorkFlowRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_d40b719804c355a9" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114]))
    jgs "WorkFlowRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_11cd487d96cc635b" [87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def WorkFlowRequestHelperFactory__initFields [this: int] {
    return 0
}
def WorkFlowRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowRequestHelperFactory__initFields $this
    return 0
}
def WorkFlowRequestHelperFactory__new_0 [] {
    WorkFlowRequestHelperFactory__clinit
    mut this = jnew $jcid_WorkFlowRequestHelperFactory $jsize_WorkFlowRequestHelperFactory
    WorkFlowRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowRequestHelperFactory__uget_FACTORYNAME $this) (WorkFlowRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

