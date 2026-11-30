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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
# jglobal OperatingSystemFactory__sinit int 0
# jglobal OperatingSystemFactory__sv_instance int 0
def OperatingSystemFactory__sget_instance [] {
    OperatingSystemFactory__clinit
    return (jgg "OperatingSystemFactory__sv_instance")
}
def OperatingSystemFactory__sset_instance [v: int] {
    OperatingSystemFactory__clinit
    jgs "OperatingSystemFactory__sv_instance" $v
    return $v
}
def OperatingSystemFactory__clinit [] {
    if ((jgg "OperatingSystemFactory__sinit") != 0) {
        return 0
    }
    jgs "OperatingSystemFactory__sinit" 1
    Object__clinit
    jgs "OperatingSystemFactory__sv_instance" (OperatingSystemFactory__new_0)
    return 0
}
def OperatingSystemFactory__initFields [this: int] {
    OperatingSystemFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__uset_genericOperatingSystem $this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__uset_hasDetected $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OperatingSystemFactory__s_getInstance_0 [] {
    OperatingSystemFactory__clinit
    return (OperatingSystemFactory__sget_instance)
    return 0
}
def OperatingSystemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OperatingSystemFactory__initFields $this
    return 0
}
def OperatingSystemFactory__new_0 [] {
    OperatingSystemFactory__clinit
    mut this = jnew $jcid_OperatingSystemFactory $jsize_OperatingSystemFactory
    OperatingSystemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OperatingSystemFactory__m_getOperatingSystemInstance_0 [this: int] {
    loop {
        mut l_operatingSystems = OperatingSystems__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_systemProperties = SystemProperties__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osName = jm_getName_0 $l_systemProperties
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osArch = jm_getArch_0 $l_systemProperties
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osVersion = jm_getVersion_0 $l_systemProperties
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((OperatingSystemFactory__uget_hasDetected $this) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_83d24f14df4b3cbf" [111 115 78 97 109 101 58 32])) $l_osName) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            OperatingSystemFactory__uset_hasDetected $this 1
            if ((jm_indexOf_1__hS $l_osName (jgetf_LINUX $l_operatingSystems)) >= 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil $this) (jr_str (jr_lit "jls_451b4f3e3f95f06f" [70 111 117 110 100 32 97 32 76 105 110 117 120 32 79 83])) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                OperatingSystemFactory__uset_genericOperatingSystem $this (jm_getOperatingSystemInstance_0 (LinuxOperatingSystemFactory__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_indexOf_1__hS $l_osName (jgetf_WINDOWS $l_operatingSystems)) >= 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil $this) (jr_str (jr_lit "jls_a1732daa22b24d58" [70 111 117 110 100 32 97 32 87 105 110 100 111 119 115 32 79 83])) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                OperatingSystemFactory__uset_genericOperatingSystem $this (jm_getOperatingSystemInstance_0 (WindowsOperatingSystemFactory__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_indexOf_1__hS $l_osName (jgetf_SOLARIS $l_operatingSystems)) >= 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil $this) (jr_str (jr_lit "jls_bdd2b6728b634ab2" [70 111 117 110 100 32 97 32 83 111 108 97 114 105 115 32 79 83])) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                OperatingSystemFactory__uset_genericOperatingSystem $this (jm_getOperatingSystemInstance_0 (SolarisOperatingSystemFactory__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_68d401b3ca1a4c0b" [79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32]))) $l_osName)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_log = LogFactory__s_getInstanceF_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3ac060ec3054042c" [79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (OperatingSystemFactory__uget_genericOperatingSystem $this)))) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jr_println (jm_toString_0 $l_log)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putL_1__hO (OperatingSystemFactory__uget_logUtil $this) $l_log
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (OperatingSystemFactory__uget_genericOperatingSystem $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil $this) (jgetf_EXCEPTION (OperatingSystemFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

