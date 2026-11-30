#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
# jfield TagHelperFactory commonStrings
# jglobal TagHelperFactory__sinit int 0
def TagHelperFactory__clinit [] {
    if ((jgg "TagHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "TagHelperFactory__sinit" 1
    Object__clinit
    return 0
}
def TagHelperFactory__initFields [this: int] {
    TagHelperFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TagHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TagHelperFactory__initFields $this)
}
def TagHelperFactory__new_0 [] {
    TagHelperFactory__clinit
    mut this = jnew $jcid_TagHelperFactory $jsize_TagHelperFactory
    TagHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TagHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

