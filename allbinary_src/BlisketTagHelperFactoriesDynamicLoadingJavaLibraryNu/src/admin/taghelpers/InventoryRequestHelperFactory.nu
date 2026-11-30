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
# jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal InventoryRequestHelperFactory__sinit int 0
# jglobal InventoryRequestHelperFactory__sv_CLASSNAME int 0
def InventoryRequestHelperFactory__sget_CLASSNAME [] {
    InventoryRequestHelperFactory__clinit
    return (jgg "InventoryRequestHelperFactory__sv_CLASSNAME")
}
def InventoryRequestHelperFactory__sset_CLASSNAME [v: int] {
    InventoryRequestHelperFactory__clinit
    jgs "InventoryRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal InventoryRequestHelperFactory__sv_FACTORYNAME int 0
def InventoryRequestHelperFactory__sget_FACTORYNAME [] {
    InventoryRequestHelperFactory__clinit
    return (jgg "InventoryRequestHelperFactory__sv_FACTORYNAME")
}
def InventoryRequestHelperFactory__sset_FACTORYNAME [v: int] {
    InventoryRequestHelperFactory__clinit
    jgs "InventoryRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def InventoryRequestHelperFactory__clinit [] {
    if ((jgg "InventoryRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "InventoryRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "InventoryRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_e099a37d67e31d66" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "InventoryRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_55ed5fa9997cfa96" [73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def InventoryRequestHelperFactory__initFields [this: int] {
    return 0
}
def InventoryRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryRequestHelperFactory__initFields $this
    return 0
}
def InventoryRequestHelperFactory__new_0 [] {
    InventoryRequestHelperFactory__clinit
    mut this = jnew $jcid_InventoryRequestHelperFactory $jsize_InventoryRequestHelperFactory
    InventoryRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (InventoryRequestHelperFactory__uget_FACTORYNAME $this) (InventoryRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

