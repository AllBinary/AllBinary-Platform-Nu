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
# jpackage taghelpers.transform.info
# jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal TransformInfoHelperFactory__sinit int 0
# jglobal TransformInfoHelperFactory__sv_CLASSNAME int 0
def TransformInfoHelperFactory__sget_CLASSNAME [] {
    TransformInfoHelperFactory__clinit
    return (jgg "TransformInfoHelperFactory__sv_CLASSNAME")
}
def TransformInfoHelperFactory__sset_CLASSNAME [v: int] {
    TransformInfoHelperFactory__clinit
    jgs "TransformInfoHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal TransformInfoHelperFactory__sv_FACTORYNAME int 0
def TransformInfoHelperFactory__sget_FACTORYNAME [] {
    TransformInfoHelperFactory__clinit
    return (jgg "TransformInfoHelperFactory__sv_FACTORYNAME")
}
def TransformInfoHelperFactory__sset_FACTORYNAME [v: int] {
    TransformInfoHelperFactory__clinit
    jgs "TransformInfoHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def TransformInfoHelperFactory__clinit [] {
    if ((jgg "TransformInfoHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHelperFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_c42108697877f309" [116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114]))
    jgs "TransformInfoHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_5dfdf096d413f7b4" [84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def TransformInfoHelperFactory__initFields [this: int] {
    return 0
}
def TransformInfoHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHelperFactory__initFields $this
    return 0
}
def TransformInfoHelperFactory__new_0 [] {
    TransformInfoHelperFactory__clinit
    mut this = jnew $jcid_TransformInfoHelperFactory $jsize_TransformInfoHelperFactory
    TransformInfoHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (TransformInfoHelperFactory__uget_FACTORYNAME $this) (TransformInfoHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

