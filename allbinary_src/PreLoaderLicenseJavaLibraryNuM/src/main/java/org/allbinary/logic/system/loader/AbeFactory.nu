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
# jpackage org.allbinary.logic.system.loader
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
# jglobal AbeFactory__sinit int 0
# jglobal AbeFactory__sv_instance int 0
def AbeFactory__sget_instance [] {
    AbeFactory__clinit
    return (jgg "AbeFactory__sv_instance")
}
def AbeFactory__sset_instance [v: int] {
    AbeFactory__clinit
    jgs "AbeFactory__sv_instance" $v
    return $v
}
def AbeFactory__clinit [] {
    if ((jgg "AbeFactory__sinit") != 0) {
        return 0
    }
    jgs "AbeFactory__sinit" 1
    Object__clinit
    jgs "AbeFactory__sv_instance" (AbeFactory__new_0)
    return 0
}
def AbeFactory__initFields [this: int] {
    AbeFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeFactory__uset_useCustomLoader $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeFactory__s_getInstance_0 [] {
    AbeFactory__clinit
    return (AbeFactory__sget_instance)
    return 0
}
def AbeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeFactory__initFields $this
    return 0
}
def AbeFactory__new_0 [] {
    AbeFactory__clinit
    mut this = jnew $jcid_AbeFactory $jsize_AbeFactory
    AbeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbeFactory__m_getInstance_2__pOS [this: int, p_abeClientInformation: int, p_className: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_className = $p_className
    loop {
        return (jm_newInstance_0 (jm_getClass_2__hOS $this $l_abeClientInformation $l_className))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32])) $l_className) $this (jr_str (jr_lit "jls_5ad0ad1b0a1a3716" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32])) $l_className) $this (jr_str (jr_lit "jls_5ad0ad1b0a1a3716" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeFactory__m_getInstance_4__pOSAA [this: int, p_abeClientInformation: int, p_className: int, p_classes: int, p_params: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_className = $p_className
    mut l_classes = $p_classes
    mut l_params = $p_params
    mut l_constructor = 0
    loop {
        mut l_parent = WebappClassLoaderInfo__s_getLoader_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AbeFactory__uget_useCustomLoader $this) != 0) {
            mut l_loader = AbeClassLoader__new_2 $l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) $l_abeClientInformation $l_className)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_myClass = jm_loadClass_1__hS $l_loader $l_className
            if ((jgg "jexc") != 0) {
                break
            }
            $l_constructor = jm_getConstructor_1__hA $l_myClass $l_classes
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_newInstance_1__hA $l_constructor $l_params)
        } else {
            mut l_myClass = jm_loadClass_1__hS $l_parent $l_className
            if ((jgg "jexc") != 0) {
                break
            }
            $l_constructor = jm_getConstructor_1__hA $l_myClass $l_classes
            if ((jgg "jexc") != 0) {
                break
            }
            return (jm_newInstance_1__hA $l_constructor $l_params)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer $l_className
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (ConstructorUtil__s_view_2__hOS $l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_d5ed201f6c4179ea" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer $l_className
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (ConstructorUtil__s_view_2__hOS $l_constructor (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_d5ed201f6c4179ea" [103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeFactory__m_getClass_2__pOS [this: int, p_abeClientInformation: int, p_className: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_className = $p_className
    loop {
        mut l_parent = WebappClassLoaderInfo__s_getLoader_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AbeFactory__uget_useCustomLoader $this) != 0) {
            mut l_loader = AbeClassLoader__new_2 $l_parent (jm_getKey_2__hOS (AbKeys__s_getInstance_0) $l_abeClientInformation $l_className)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_c = jm_loadClass_1__hS $l_loader $l_className
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_c
        } else {
            mut l_c = jm_loadClass_1__hS $l_parent $l_className
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_c
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32])) $l_className) $this (jr_str (jr_lit "jls_04bd7b4139f944cf" [103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbeFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_046b952e052f9729" [70 97 105 108 117 114 101 32 102 111 114 58 32])) $l_className) $this (jr_str (jr_lit "jls_04bd7b4139f944cf" [103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

