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
# jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal DownloadItemsRequestHelperFactory__sinit int 0
# jglobal DownloadItemsRequestHelperFactory__sv_CLASSNAME int 0
def DownloadItemsRequestHelperFactory__sget_CLASSNAME [] {
    DownloadItemsRequestHelperFactory__clinit
    return (jgg "DownloadItemsRequestHelperFactory__sv_CLASSNAME")
}
def DownloadItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    DownloadItemsRequestHelperFactory__clinit
    jgs "DownloadItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal DownloadItemsRequestHelperFactory__sv_FACTORYNAME int 0
def DownloadItemsRequestHelperFactory__sget_FACTORYNAME [] {
    DownloadItemsRequestHelperFactory__clinit
    return (jgg "DownloadItemsRequestHelperFactory__sv_FACTORYNAME")
}
def DownloadItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    DownloadItemsRequestHelperFactory__clinit
    jgs "DownloadItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def DownloadItemsRequestHelperFactory__clinit [] {
    if ((jgg "DownloadItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "DownloadItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "DownloadItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_45db6b3df991d1b9" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "DownloadItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_bc42a5502d354625" [68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def DownloadItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def DownloadItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadItemsRequestHelperFactory__initFields $this
    return 0
}
def DownloadItemsRequestHelperFactory__new_0 [] {
    DownloadItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_DownloadItemsRequestHelperFactory $jsize_DownloadItemsRequestHelperFactory
    DownloadItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (DownloadItemsRequestHelperFactory__uget_FACTORYNAME $this) (DownloadItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

