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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
# jglobal SolarisOperatingSystemFactory__sinit int 0
# jglobal SolarisOperatingSystemFactory__sv_instance int 0
def SolarisOperatingSystemFactory__sget_instance [] {
    SolarisOperatingSystemFactory__clinit
    return (jgg "SolarisOperatingSystemFactory__sv_instance")
}
def SolarisOperatingSystemFactory__sset_instance [v: int] {
    SolarisOperatingSystemFactory__clinit
    jgs "SolarisOperatingSystemFactory__sv_instance" $v
    return $v
}
def SolarisOperatingSystemFactory__clinit [] {
    if ((jgg "SolarisOperatingSystemFactory__sinit") != 0) {
        return 0
    }
    jgs "SolarisOperatingSystemFactory__sinit" 1
    Object__clinit
    jgs "SolarisOperatingSystemFactory__sv_instance" (SolarisOperatingSystemFactory__new_0)
    return 0
}
def SolarisOperatingSystemFactory__initFields [this: int] {
    SolarisOperatingSystemFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SolarisOperatingSystemFactory__s_getInstance_0 [] {
    SolarisOperatingSystemFactory__clinit
    return (SolarisOperatingSystemFactory__sget_instance)
    return 0
}
def SolarisOperatingSystemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SolarisOperatingSystemFactory__initFields $this
    return 0
}
def SolarisOperatingSystemFactory__new_0 [] {
    SolarisOperatingSystemFactory__clinit
    mut this = jnew $jcid_SolarisOperatingSystemFactory $jsize_SolarisOperatingSystemFactory
    SolarisOperatingSystemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 [this: int] {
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
        if ((jm_compareTo_1__hS $l_osName (jgetf_SOLARIS $l_operatingSystems)) == 0) {
            $l_operatingSystemInterface = SolarisOS__new_0
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_isUnknownSpecificOSAllowed_0 $l_operatingSystems) != 0) {
                $l_operatingSystemInterface = SolarisOS__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c08c464ece70b4da" [83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32])) $l_osName))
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
            jm_put_4__hSOSU (SolarisOperatingSystemFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

