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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
# jglobal ResourceUtil__sinit int 0
# jglobal ResourceUtil__sv_classLoader int 0
def ResourceUtil__sget_classLoader [] {
    ResourceUtil__clinit
    return (jgg "ResourceUtil__sv_classLoader")
}
def ResourceUtil__sset_classLoader [v: int] {
    ResourceUtil__clinit
    jgs "ResourceUtil__sv_classLoader" $v
    return $v
}
# jglobal ResourceUtil__sv_instance int 0
def ResourceUtil__sget_instance [] {
    ResourceUtil__clinit
    return (jgg "ResourceUtil__sv_instance")
}
def ResourceUtil__sset_instance [v: int] {
    ResourceUtil__clinit
    jgs "ResourceUtil__sv_instance" $v
    return $v
}
def ResourceUtil__clinit [] {
    if ((jgg "ResourceUtil__sinit") != 0) {
        return 0
    }
    jgs "ResourceUtil__sinit" 1
    Object__clinit
    jgs "ResourceUtil__sv_classLoader" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "ResourceUtil__sv_instance" (ResourceUtil__new_0)
    return 0
}
def ResourceUtil__initFields [this: int] {
    ResourceUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceUtil__s_getInstance_0 [] {
    ResourceUtil__clinit
    return (ResourceUtil__sget_instance)
    return 0
}
def ResourceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__initFields $this
    return 0
}
def ResourceUtil__new_0 [] {
    ResourceUtil__clinit
    mut this = jnew $jcid_ResourceUtil $jsize_ResourceUtil
    ResourceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResourceUtil__m_setLoadingPaths_2__pSS [this: int, p_path: int, p_ext: int] {
    mut l_path = $p_path
    mut l_ext = $p_ext
    jm_putF_3__hSOS (ResourceUtil__uget_logUtil $this) (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)) $this (jr_str (jr_lit "jls_482edfa5d397afc1" [115 101 116 76 111 97 100 105 110 103 80 97 116 104 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceUtil__m_setClassLoader_1__pO [this: int, p_classLoader: int] {
    mut l_classLoader = $p_classLoader
    jm_putF_3__hSOS (ResourceUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_02a9d31d4de8db95" [82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32]))) (jr_classNameOf $l_classLoader))) $this (jr_str (jr_lit "jls_205946cd36297f78" [115 101 116 67 108 97 115 115 76 111 97 100 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__sset_classLoader $l_classLoader
    return 0
}
def ResourceUtil__m_getResourceAsStream_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_inputStream = jm_getResourceAsStreamAtStart_2__hSI $this $l_resource 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream == 0) {
        $l_inputStream = jm_getResourceAsStreamAtStart_2__hSI $this $l_resource 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_inputStream == 0) {
            jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b667dc9f8bec306d" [85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32]))) $l_resource)))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_inputStream
    return 0
}
def ResourceUtil__m_getResourceAsStreamAtStart_2__pSI [this: int, p_resource: int, p_startIndex: int] {
    mut l_resource = $p_resource
    mut l_startIndex = $p_startIndex
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_indexOf_1__hS $l_resource (jgetf_COLON $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resourcePath = jm_substring_1__hI $l_resource (ji ($l_index + $l_startIndex))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStream = jm_getResourceAsStream_1__hS (jr_classNameOf $l_resource) $l_resourcePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream != 0) {
        return $l_inputStream
    }
    mut l_classLoader = ResourceUtil__sget_classLoader
    $l_inputStream = jm_getResourceAsStream_1__hS $l_classLoader $l_resourcePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream != 0) {
        return $l_inputStream
    }
    $l_inputStream = jm_getResourceAsStream_1__hS (jm_getContextClassLoader_0 (Thread__s_currentThread_0)) $l_resourcePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream != 0) {
        return $l_inputStream
    }
    return $l_inputStream
    return 0
}
def ResourceUtil__m_addResource_2__pSO [this: int, p_resource: int, p_value: int] {
    mut l_resource = $p_resource
    mut l_value = $p_value
    return 0
}

