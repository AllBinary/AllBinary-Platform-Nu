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
# jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CategoryHelperFactory__sinit int 0
# jglobal CategoryHelperFactory__sv_CLASSNAME int 0
def CategoryHelperFactory__sget_CLASSNAME [] {
    CategoryHelperFactory__clinit
    return (jgg "CategoryHelperFactory__sv_CLASSNAME")
}
def CategoryHelperFactory__sset_CLASSNAME [v: int] {
    CategoryHelperFactory__clinit
    jgs "CategoryHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal CategoryHelperFactory__sv_FACTORYNAME int 0
def CategoryHelperFactory__sget_FACTORYNAME [] {
    CategoryHelperFactory__clinit
    return (jgg "CategoryHelperFactory__sv_FACTORYNAME")
}
def CategoryHelperFactory__sset_FACTORYNAME [v: int] {
    CategoryHelperFactory__clinit
    jgs "CategoryHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def CategoryHelperFactory__clinit [] {
    if ((jgg "CategoryHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CategoryHelperFactory__sinit" 1
    Object__clinit
    jgs "CategoryHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_825efba9165160c5" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 72 101 108 112 101 114]))
    jgs "CategoryHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_395b10a69b5e16bc" [67 97 116 101 103 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def CategoryHelperFactory__initFields [this: int] {
    return 0
}
def CategoryHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryHelperFactory__initFields $this
    return 0
}
def CategoryHelperFactory__new_0 [] {
    CategoryHelperFactory__clinit
    mut this = jnew $jcid_CategoryHelperFactory $jsize_CategoryHelperFactory
    CategoryHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (CategoryHelperFactory__uget_FACTORYNAME $this) (CategoryHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

