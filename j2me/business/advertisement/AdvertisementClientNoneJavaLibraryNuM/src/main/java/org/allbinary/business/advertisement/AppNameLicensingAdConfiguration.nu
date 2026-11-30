# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass AppNameLicensingAdConfiguration extends AdConfiguration
# jglobal AppNameLicensingAdConfiguration__sinit int 0
def AppNameLicensingAdConfiguration__clinit [] {
    if ((jgg "AppNameLicensingAdConfiguration__sinit") != 0) {
        return 0
    }
    jgs "AppNameLicensingAdConfiguration__sinit" 1
    AdConfiguration__clinit
    return 0
}
def AppNameLicensingAdConfiguration__initFields [this: int] {
    return 0
}
def AppNameLicensingAdConfiguration__init_0 [this: int] {
    AdConfiguration__init_1 $this (jr_arrayOfN [(jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    AppNameLicensingAdConfiguration__initFields $this
    return 0
}
def AppNameLicensingAdConfiguration__new_0 [] {
    AppNameLicensingAdConfiguration__clinit
    mut this = jnew $jcid_AppNameLicensingAdConfiguration $jsize_AppNameLicensingAdConfiguration
    AppNameLicensingAdConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

