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
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
# jglobal StoreFrontHelper__sinit int 0
def StoreFrontHelper__clinit [] {
    if ((jgg "StoreFrontHelper__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def StoreFrontHelper__initFields [this: int] {
    return 0
}
def StoreFrontHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontHelper__initFields $this
    mut l_storeName = jm_get_1__hS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_storeName != 0) {
        StoreFrontHelper__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
        if ((jgg "jexc") != 0) {
            return 0
        }
        StoreFrontHelper__uset_currentLocation $this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb" [37 50 48]))) (jr_concat (jm_getCurrentHostName_0 (StoreFrontHelper__uget_storeFrontInterface $this)) (jm_getCurrentHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface $this))))
        if ((jgg "jexc") != 0) {
            return 0
        }
        StoreFrontHelper__uset_currentHomeLocation $this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb" [37 50 48]))) (jr_concat (jm_getCurrentHomeHostName_0 (StoreFrontHelper__uget_storeFrontInterface $this)) (jm_getCurrentHomeHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface $this))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_stringUtil = StringUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        StoreFrontHelper__uset_storeFrontInterface $this (StoreFront__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        StoreFrontHelper__uset_currentLocation $this (jgetf_EMPTY_STRING $l_stringUtil)
        StoreFrontHelper__uset_currentHomeLocation $this (jgetf_EMPTY_STRING $l_stringUtil)
    }
    return 0
}
def StoreFrontHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    StoreFrontHelper__clinit
    mut this = jnew $jcid_StoreFrontHelper $jsize_StoreFrontHelper
    StoreFrontHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontHelper__m_getCurrentLocation_0 [this: int] {
    return (StoreFrontHelper__uget_currentLocation $this)
    return 0
}
def StoreFrontHelper__m_getCurrentHomeLocation_0 [this: int] {
    return (StoreFrontHelper__uget_currentHomeLocation $this)
    return 0
}

