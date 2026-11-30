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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOperatingSystemFactory extends Object
# jfield WindowsOperatingSystemFactory logUtil
# jglobal WindowsOperatingSystemFactory__sinit int 0
# jglobal WindowsOperatingSystemFactory__sv_instance int 0
def WindowsOperatingSystemFactory__sget_instance [] {
    WindowsOperatingSystemFactory__clinit
    return (jgg "WindowsOperatingSystemFactory__sv_instance")
}
def WindowsOperatingSystemFactory__sset_instance [v: int] {
    WindowsOperatingSystemFactory__clinit
    jgs "WindowsOperatingSystemFactory__sv_instance" $v
    return $v
}
def WindowsOperatingSystemFactory__clinit [] {
    if ((jgg "WindowsOperatingSystemFactory__sinit") != 0) {
        return 0
    }
    jgs "WindowsOperatingSystemFactory__sinit" 1
    Object__clinit
    jgs "WindowsOperatingSystemFactory__sv_instance" (WindowsOperatingSystemFactory__new_0)
    return 0
}
def WindowsOperatingSystemFactory__initFields [this: int] {
    WindowsOperatingSystemFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WindowsOperatingSystemFactory__s_getInstance_0 [] {
    WindowsOperatingSystemFactory__clinit
    return (WindowsOperatingSystemFactory__sget_instance)
    return 0
}
def WindowsOperatingSystemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WindowsOperatingSystemFactory__initFields $this
    return 0
}
def WindowsOperatingSystemFactory__new_0 [] {
    WindowsOperatingSystemFactory__clinit
    mut this = jnew $jcid_WindowsOperatingSystemFactory $jsize_WindowsOperatingSystemFactory
    WindowsOperatingSystemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 [this: int] {
    loop {
        mut l_operatingSystems = OperatingSystems__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osName = jm_getName_0 (SystemProperties__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_operatingSystemInterface = 0
        if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS_NT $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS_10 $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS_11 $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS2000 $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS_XP $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_WINDOWS_VISTA $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = WindowsOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_isUnknownSpecificOSAllowed_0 $l_operatingSystems) != 0) {
                $l_operatingSystemInterface = WindowsOS__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_eeabe6f62ef39b9b" [83 112 101 99 105 102 105 99 32 87 105 110 100 111 119 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32])) $l_osName))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return $l_operatingSystemInterface
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (WindowsOperatingSystemFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

