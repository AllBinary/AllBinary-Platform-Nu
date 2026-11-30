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
# jpackage org.allbinary.logic.io
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
# jglobal CloudStreamUtil__sinit int 0
# jglobal CloudStreamUtil__sv_instance int 0
def CloudStreamUtil__sget_instance [] {
    CloudStreamUtil__clinit
    return (jgg "CloudStreamUtil__sv_instance")
}
def CloudStreamUtil__sset_instance [v: int] {
    CloudStreamUtil__clinit
    jgs "CloudStreamUtil__sv_instance" $v
    return $v
}
def CloudStreamUtil__clinit [] {
    if ((jgg "CloudStreamUtil__sinit") != 0) {
        return 0
    }
    jgs "CloudStreamUtil__sinit" 1
    Object__clinit
    jgs "CloudStreamUtil__sv_instance" (CloudStreamUtil__new_0)
    return 0
}
def CloudStreamUtil__initFields [this: int] {
    CloudStreamUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CloudStreamUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CloudStreamUtil__initFields $this)
}
def CloudStreamUtil__new_0 [] {
    CloudStreamUtil__clinit
    mut this = jnew $jcid_CloudStreamUtil $jsize_CloudStreamUtil
    CloudStreamUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CloudStreamUtil__s_getInstance_0 [] {
    CloudStreamUtil__clinit
    return (CloudStreamUtil__sget_instance)
    return 0
}
def CloudStreamUtil__m_getFile_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_available = jm_available_0 $l_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_available > 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972" [67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32])) (jr_strOfLong $l_available)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_inputStream
    return 0
}
def CloudStreamUtil__m_getFileAnyWhere_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_inputStream = AbFileLocalInputStream__new_1 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_available = jm_available_0 $l_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_available > 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc" [76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32])) (jr_strOfLong $l_available)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        $l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_available = jm_available_0 $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_available > 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972" [67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32])) (jr_strOfLong $l_available)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return $l_inputStream
    return 0
}
def CloudStreamUtil__m_getFileLocal_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_inputStream = AbFileLocalInputStream__new_1 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_available = jm_available_0 $l_inputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_available > 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc" [76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32])) (jr_strOfLong $l_available)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_inputStream
    return 0
}

