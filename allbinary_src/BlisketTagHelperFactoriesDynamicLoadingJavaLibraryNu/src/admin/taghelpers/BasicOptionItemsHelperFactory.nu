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
# jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicOptionItemsHelperFactory__sinit int 0
# jglobal BasicOptionItemsHelperFactory__sv_CLASSNAME int 0
def BasicOptionItemsHelperFactory__sget_CLASSNAME [] {
    BasicOptionItemsHelperFactory__clinit
    return (jgg "BasicOptionItemsHelperFactory__sv_CLASSNAME")
}
def BasicOptionItemsHelperFactory__sset_CLASSNAME [v: int] {
    BasicOptionItemsHelperFactory__clinit
    jgs "BasicOptionItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasicOptionItemsHelperFactory__sv_FACTORYNAME int 0
def BasicOptionItemsHelperFactory__sget_FACTORYNAME [] {
    BasicOptionItemsHelperFactory__clinit
    return (jgg "BasicOptionItemsHelperFactory__sv_FACTORYNAME")
}
def BasicOptionItemsHelperFactory__sset_FACTORYNAME [v: int] {
    BasicOptionItemsHelperFactory__clinit
    jgs "BasicOptionItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasicOptionItemsHelperFactory__clinit [] {
    if ((jgg "BasicOptionItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicOptionItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "BasicOptionItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_797ad35684d986b5" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "BasicOptionItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_5a74e5f3215fceac" [66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasicOptionItemsHelperFactory__initFields [this: int] {
    return 0
}
def BasicOptionItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicOptionItemsHelperFactory__initFields $this
    return 0
}
def BasicOptionItemsHelperFactory__new_0 [] {
    BasicOptionItemsHelperFactory__clinit
    mut this = jnew $jcid_BasicOptionItemsHelperFactory $jsize_BasicOptionItemsHelperFactory
    BasicOptionItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicOptionItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicOptionItemsHelperFactory__uget_FACTORYNAME $this) (BasicOptionItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

