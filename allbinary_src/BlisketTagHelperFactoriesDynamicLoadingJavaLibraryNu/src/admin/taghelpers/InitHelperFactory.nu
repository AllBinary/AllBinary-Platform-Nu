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
# jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal InitHelperFactory__sinit int 0
# jglobal InitHelperFactory__sv_CLASSNAME int 0
def InitHelperFactory__sget_CLASSNAME [] {
    InitHelperFactory__clinit
    return (jgg "InitHelperFactory__sv_CLASSNAME")
}
def InitHelperFactory__sset_CLASSNAME [v: int] {
    InitHelperFactory__clinit
    jgs "InitHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal InitHelperFactory__sv_FACTORYNAME int 0
def InitHelperFactory__sget_FACTORYNAME [] {
    InitHelperFactory__clinit
    return (jgg "InitHelperFactory__sv_FACTORYNAME")
}
def InitHelperFactory__sset_FACTORYNAME [v: int] {
    InitHelperFactory__clinit
    jgs "InitHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def InitHelperFactory__clinit [] {
    if ((jgg "InitHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "InitHelperFactory__sinit" 1
    Object__clinit
    jgs "InitHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_e35fa5138216c9d7" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 105 116 72 101 108 112 101 114]))
    jgs "InitHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_e79ca7fc9a48f9ad" [73 110 105 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def InitHelperFactory__initFields [this: int] {
    return 0
}
def InitHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitHelperFactory__initFields $this
    return 0
}
def InitHelperFactory__new_0 [] {
    InitHelperFactory__clinit
    mut this = jnew $jcid_InitHelperFactory $jsize_InitHelperFactory
    InitHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (InitHelperFactory__uget_FACTORYNAME $this) (InitHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

