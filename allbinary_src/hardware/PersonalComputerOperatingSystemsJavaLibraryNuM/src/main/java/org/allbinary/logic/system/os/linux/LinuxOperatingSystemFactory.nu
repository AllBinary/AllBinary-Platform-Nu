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
# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOperatingSystemFactory extends Object
# jfield LinuxOperatingSystemFactory logUtil
# jglobal LinuxOperatingSystemFactory__sinit int 0
# jglobal LinuxOperatingSystemFactory__sv_instance int 0
def LinuxOperatingSystemFactory__sget_instance [] {
    LinuxOperatingSystemFactory__clinit
    return (jgg "LinuxOperatingSystemFactory__sv_instance")
}
def LinuxOperatingSystemFactory__sset_instance [v: int] {
    LinuxOperatingSystemFactory__clinit
    jgs "LinuxOperatingSystemFactory__sv_instance" $v
    return $v
}
def LinuxOperatingSystemFactory__clinit [] {
    if ((jgg "LinuxOperatingSystemFactory__sinit") != 0) {
        return 0
    }
    jgs "LinuxOperatingSystemFactory__sinit" 1
    Object__clinit
    jgs "LinuxOperatingSystemFactory__sv_instance" (LinuxOperatingSystemFactory__new_0)
    return 0
}
def LinuxOperatingSystemFactory__initFields [this: int] {
    LinuxOperatingSystemFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinuxOperatingSystemFactory__s_getInstance_0 [] {
    LinuxOperatingSystemFactory__clinit
    return (LinuxOperatingSystemFactory__sget_instance)
    return 0
}
def LinuxOperatingSystemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinuxOperatingSystemFactory__initFields $this
    return 0
}
def LinuxOperatingSystemFactory__new_0 [] {
    LinuxOperatingSystemFactory__clinit
    mut this = jnew $jcid_LinuxOperatingSystemFactory $jsize_LinuxOperatingSystemFactory
    LinuxOperatingSystemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 [this: int] {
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
        if ((jm_compareTo_1__hS $l_osName (jgetf_LINUX $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = LinuxOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_isUnknownSpecificOSAllowed_0 $l_operatingSystems) != 0) {
                $l_operatingSystemInterface = LinuxOS__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_9cf7e460c6d0804f" [83 112 101 99 105 102 105 99 32 76 105 110 117 120 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32])) $l_osName))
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
            jm_put_4__hSOSU (LinuxOperatingSystemFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

