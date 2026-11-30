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
# jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CategoryRequestHelperFactory__sinit int 0
# jglobal CategoryRequestHelperFactory__sv_CLASSNAME int 0
def CategoryRequestHelperFactory__sget_CLASSNAME [] {
    CategoryRequestHelperFactory__clinit
    return (jgg "CategoryRequestHelperFactory__sv_CLASSNAME")
}
def CategoryRequestHelperFactory__sset_CLASSNAME [v: int] {
    CategoryRequestHelperFactory__clinit
    jgs "CategoryRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal CategoryRequestHelperFactory__sv_FACTORYNAME int 0
def CategoryRequestHelperFactory__sget_FACTORYNAME [] {
    CategoryRequestHelperFactory__clinit
    return (jgg "CategoryRequestHelperFactory__sv_FACTORYNAME")
}
def CategoryRequestHelperFactory__sset_FACTORYNAME [v: int] {
    CategoryRequestHelperFactory__clinit
    jgs "CategoryRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def CategoryRequestHelperFactory__clinit [] {
    if ((jgg "CategoryRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CategoryRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "CategoryRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_56a475f514161298" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "CategoryRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_7569e683577a3695" [67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def CategoryRequestHelperFactory__initFields [this: int] {
    return 0
}
def CategoryRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryRequestHelperFactory__initFields $this
    return 0
}
def CategoryRequestHelperFactory__new_0 [] {
    CategoryRequestHelperFactory__clinit
    mut this = jnew $jcid_CategoryRequestHelperFactory $jsize_CategoryRequestHelperFactory
    CategoryRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (CategoryRequestHelperFactory__uget_FACTORYNAME $this) (CategoryRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

