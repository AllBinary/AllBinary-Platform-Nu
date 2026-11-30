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
# jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicGroupItemsHelperFactory__sinit int 0
# jglobal BasicGroupItemsHelperFactory__sv_CLASSNAME int 0
def BasicGroupItemsHelperFactory__sget_CLASSNAME [] {
    BasicGroupItemsHelperFactory__clinit
    return (jgg "BasicGroupItemsHelperFactory__sv_CLASSNAME")
}
def BasicGroupItemsHelperFactory__sset_CLASSNAME [v: int] {
    BasicGroupItemsHelperFactory__clinit
    jgs "BasicGroupItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasicGroupItemsHelperFactory__sv_FACTORYNAME int 0
def BasicGroupItemsHelperFactory__sget_FACTORYNAME [] {
    BasicGroupItemsHelperFactory__clinit
    return (jgg "BasicGroupItemsHelperFactory__sv_FACTORYNAME")
}
def BasicGroupItemsHelperFactory__sset_FACTORYNAME [v: int] {
    BasicGroupItemsHelperFactory__clinit
    jgs "BasicGroupItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasicGroupItemsHelperFactory__clinit [] {
    if ((jgg "BasicGroupItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "BasicGroupItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_1cb98156032d153f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "BasicGroupItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_eabafb7225653bcb" [66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasicGroupItemsHelperFactory__initFields [this: int] {
    return 0
}
def BasicGroupItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsHelperFactory__initFields $this
    return 0
}
def BasicGroupItemsHelperFactory__new_0 [] {
    BasicGroupItemsHelperFactory__clinit
    mut this = jnew $jcid_BasicGroupItemsHelperFactory $jsize_BasicGroupItemsHelperFactory
    BasicGroupItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicGroupItemsHelperFactory__uget_FACTORYNAME $this) (BasicGroupItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

