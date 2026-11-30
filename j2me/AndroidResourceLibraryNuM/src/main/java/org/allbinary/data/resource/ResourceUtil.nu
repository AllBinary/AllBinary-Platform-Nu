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
# jfield ResourceUtil logUtil context resources hashMap
# jglobal ResourceUtil__sinit int 0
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
    jgs "ResourceUtil__sv_instance" (ResourceUtil__new_0)
    return 0
}
def ResourceUtil__initFields [this: int] {
    ResourceUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__uset_context $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__uset_resources $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__uset_hashMap $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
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
def ResourceUtil__m_getContext_0 [this: int] {
    return (ResourceUtil__uget_context $this)
    return 0
}
def ResourceUtil__m_setContextFromActivity_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    ResourceUtil__uset_context $this $l_activity
    return 0
}
def ResourceUtil__m_setContext_1__pO [this: int, p_aContext: int] {
    mut l_aContext = $p_aContext
    ResourceUtil__uset_context $this $l_aContext
    return 0
}
def ResourceUtil__m_getResourceId_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_value = jm_get_1__hS (ResourceUtil__uget_hashMap $this) $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((DebugFactory__s_getInstance_0) != (NoDebug__s_getInstance_0)) {
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_resource) (jgetf_COLON (CommonSeps__s_getInstance_0))) (jm_toString_0 $l_value))) $this (jr_str (jr_lit "jls_7e2f8096119f105b" [103 101 116 82 101 115 111 117 114 99 101 73 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_value
    return 0
}
def ResourceUtil__m_addResource_2__pSO [this: int, p_resource: int, p_value: int] {
    mut l_resource = $p_resource
    mut l_value = $p_value
    if ((DebugFactory__s_getInstance_0) != (NoDebug__s_getInstance_0)) {
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_resource) (jgetf_COLON (CommonSeps__s_getInstance_0))) (jm_toString_0 $l_value))) $this (jr_str (jr_lit "jls_d75800b46eb79e79" [97 100 100 82 101 115 111 117 114 99 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_containsDuplicate_2__hSO $this $l_resource $l_value) != 0) {
            ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_14abb34095e2678c" [70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32]))) $l_resource)) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    jm_put_2__hSO (ResourceUtil__uget_hashMap $this) $l_resource $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceUtil__m_containsDuplicate_2__pSO [this: int, p_resource: int, p_value: int] {
    mut l_resource = $p_resource
    mut l_value = $p_value
    mut l_objectArray = jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) (ResourceUtil__uget_hashMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen $l_objectArray
        mut jfirst_N72382 = true
        loop {
            $jfirst_N72382 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_integer = jm_get_1__hO (ResourceUtil__uget_hashMap $this) (jr_aget $l_objectArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_resource != (jr_aget $l_objectArray $l_index)) {
                if ($l_value != $l_integer) {
                    if ((jm_intValue_0 $l_value) == (jm_intValue_0 $l_integer)) {
                        return 1
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def ResourceUtil__m_setResources_1__pO [this: int, p_resources: int] {
    mut l_resources = $p_resources
    jm_putF_3__hSOS (ResourceUtil__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_02a9d31d4de8db95" [82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32]))) (jr_classNameOf $l_resources))) $this (jr_str (jr_lit "jls_e4af7d3d0efb00a1" [115 101 116 82 101 115 111 117 114 99 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceUtil__uset_resources $this $l_resources
    return 0
}
def ResourceUtil__m_getResourceAsStream_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_integer = jm_get_1__hS (ResourceUtil__uget_hashMap $this) $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_id = jm_intValue_0 $l_integer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resources = ResourceUtil__uget_resources $this
    mut l_inputStream = jm_openRawResource_1__hI $l_resources $l_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_inputStream != 0) {
        return $l_inputStream
    }
    return $l_inputStream
    return 0
}

