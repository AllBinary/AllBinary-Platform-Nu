# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
# jglobal GameAdStateFactory__sinit int 0
# jglobal GameAdStateFactory__sv_instance int 0
def GameAdStateFactory__sget_instance [] {
    GameAdStateFactory__clinit
    return (jgg "GameAdStateFactory__sv_instance")
}
def GameAdStateFactory__sset_instance [v: int] {
    GameAdStateFactory__clinit
    jgs "GameAdStateFactory__sv_instance" $v
    return $v
}
def GameAdStateFactory__clinit [] {
    if ((jgg "GameAdStateFactory__sinit") != 0) {
        return 0
    }
    jgs "GameAdStateFactory__sinit" 1
    Object__clinit
    jgs "GameAdStateFactory__sv_instance" (GameAdStateFactory__new_0)
    return 0
}
def GameAdStateFactory__initFields [this: int] {
    GameAdStateFactory__uset_gameAdStateArray $this (jr_arrayOfN [(GameAdState__new_1 (AppNameLicensingAdConfiguration__new_0))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameAdStateFactory__uset_gameAdState $this (jr_aget (GameAdStateFactory__uget_gameAdStateArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameAdStateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameAdStateFactory__initFields $this)
}
def GameAdStateFactory__new_0 [] {
    GameAdStateFactory__clinit
    mut this = jnew $jcid_GameAdStateFactory $jsize_GameAdStateFactory
    GameAdStateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameAdStateFactory__s_getInstance_0 [] {
    GameAdStateFactory__clinit
    return (GameAdStateFactory__sget_instance)
    return 0
}
def GameAdStateFactory__m_getCurrentInstance_0 [this: int] {
    return (GameAdStateFactory__uget_gameAdState $this)
    return 0
}
def GameAdStateFactory__m_getInstanceForApp_1__pO [this: int, p_softwareInformation: int] {
    mut l_softwareInformation = $p_softwareInformation
    GameAdStateFactory__uset_gameAdState $this (jr_aget (GameAdStateFactory__uget_gameAdStateArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (GameAdStateFactory__uget_gameAdStateArray $this) 0)
    return 0
}
def GameAdStateFactory__m_isEnabled_0 [this: int] {
    return 0
    return 0
}

