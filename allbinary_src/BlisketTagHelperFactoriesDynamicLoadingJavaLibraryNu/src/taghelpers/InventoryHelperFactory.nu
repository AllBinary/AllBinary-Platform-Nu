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
# jclass InventoryHelperFactory extends Object
# jglobal InventoryHelperFactory__sinit int 0
# jglobal InventoryHelperFactory__sv_CLASSNAME int 0
def InventoryHelperFactory__sget_CLASSNAME [] {
    InventoryHelperFactory__clinit
    return (jgg "InventoryHelperFactory__sv_CLASSNAME")
}
def InventoryHelperFactory__sset_CLASSNAME [v: int] {
    InventoryHelperFactory__clinit
    jgs "InventoryHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal InventoryHelperFactory__sv_FACTORYNAME int 0
def InventoryHelperFactory__sget_FACTORYNAME [] {
    InventoryHelperFactory__clinit
    return (jgg "InventoryHelperFactory__sv_FACTORYNAME")
}
def InventoryHelperFactory__sset_FACTORYNAME [v: int] {
    InventoryHelperFactory__clinit
    jgs "InventoryHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def InventoryHelperFactory__clinit [] {
    if ((jgg "InventoryHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "InventoryHelperFactory__sinit" 1
    Object__clinit
    jgs "InventoryHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_b0d254f9b5890827" [116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114]))
    jgs "InventoryHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_aa3f064eb4b34e80" [116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def InventoryHelperFactory__initFields [this: int] {
    return 0
}
def InventoryHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryHelperFactory__initFields $this
    return 0
}
def InventoryHelperFactory__new_0 [] {
    InventoryHelperFactory__clinit
    mut this = jnew $jcid_InventoryHelperFactory $jsize_InventoryHelperFactory
    InventoryHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryHelperFactory__s_getInstance_2__pOO [p_hashMap: int, p_pageContext: int] {
    InventoryHelperFactory__clinit
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (InventoryHelperFactory__uget_FACTORYNAME 0) (InventoryHelperFactory__uget_CLASSNAME 0) $l_hashMap $l_pageContext)
    return 0
}

