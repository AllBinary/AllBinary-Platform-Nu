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
# jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal TransformInfoRequestHelperFactory__sinit int 0
# jglobal TransformInfoRequestHelperFactory__sv_CLASSNAME int 0
def TransformInfoRequestHelperFactory__sget_CLASSNAME [] {
    TransformInfoRequestHelperFactory__clinit
    return (jgg "TransformInfoRequestHelperFactory__sv_CLASSNAME")
}
def TransformInfoRequestHelperFactory__sset_CLASSNAME [v: int] {
    TransformInfoRequestHelperFactory__clinit
    jgs "TransformInfoRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal TransformInfoRequestHelperFactory__sv_FACTORYNAME int 0
def TransformInfoRequestHelperFactory__sget_FACTORYNAME [] {
    TransformInfoRequestHelperFactory__clinit
    return (jgg "TransformInfoRequestHelperFactory__sv_FACTORYNAME")
}
def TransformInfoRequestHelperFactory__sset_FACTORYNAME [v: int] {
    TransformInfoRequestHelperFactory__clinit
    jgs "TransformInfoRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def TransformInfoRequestHelperFactory__clinit [] {
    if ((jgg "TransformInfoRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_2efc41a224e5ccb5" [116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "TransformInfoRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_4468a9d218456df1" [84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def TransformInfoRequestHelperFactory__initFields [this: int] {
    return 0
}
def TransformInfoRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoRequestHelperFactory__initFields $this
    return 0
}
def TransformInfoRequestHelperFactory__new_0 [] {
    TransformInfoRequestHelperFactory__clinit
    mut this = jnew $jcid_TransformInfoRequestHelperFactory $jsize_TransformInfoRequestHelperFactory
    TransformInfoRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (TransformInfoRequestHelperFactory__uget_FACTORYNAME $this) (TransformInfoRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

