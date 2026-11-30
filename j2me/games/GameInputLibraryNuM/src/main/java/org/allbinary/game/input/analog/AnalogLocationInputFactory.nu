# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
# jglobal AnalogLocationInputFactory__sinit int 0
# jglobal AnalogLocationInputFactory__sv_instance int 0
def AnalogLocationInputFactory__sget_instance [] {
    AnalogLocationInputFactory__clinit
    return (jgg "AnalogLocationInputFactory__sv_instance")
}
def AnalogLocationInputFactory__sset_instance [v: int] {
    AnalogLocationInputFactory__clinit
    jgs "AnalogLocationInputFactory__sv_instance" $v
    return $v
}
def AnalogLocationInputFactory__clinit [] {
    if ((jgg "AnalogLocationInputFactory__sinit") != 0) {
        return 0
    }
    jgs "AnalogLocationInputFactory__sinit" 1
    Object__clinit
    jgs "AnalogLocationInputFactory__sv_instance" (AnalogLocationInputFactory__new_0)
    return 0
}
def AnalogLocationInputFactory__initFields [this: int] {
    AnalogLocationInputFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogLocationInputFactory__s_getInstance_0 [] {
    AnalogLocationInputFactory__clinit
    return (AnalogLocationInputFactory__sget_instance)
    return 0
}
def AnalogLocationInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogLocationInputFactory__initFields $this
    return 0
}
def AnalogLocationInputFactory__new_0 [] {
    AnalogLocationInputFactory__clinit
    mut this = jnew $jcid_AnalogLocationInputFactory $jsize_AnalogLocationInputFactory
    AnalogLocationInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogLocationInputFactory__m_addPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    mut l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT
    if ($l_playerInputId < (jm_size_0 (AnalogLocationInputFactory__uget_list $this))) {
        $l_analogLocationInput = jm_get_1__hI (AnalogLocationInputFactory__uget_list $this) $l_playerInputId
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_analogLocationInput == (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT)) {
        $l_analogLocationInput = AnalogLocationInput__new_1 $l_playerInputId
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (AnalogLocationInputFactory__uget_list $this) $l_analogLocationInput
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jm_get_1__hI (AnalogLocationInputFactory__uget_list $this) $l_playerInputId)
    return 0
}
def AnalogLocationInputFactory__m_getList_0 [this: int] {
    return (AnalogLocationInputFactory__uget_list $this)
    return 0
}

