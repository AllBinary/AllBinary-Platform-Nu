# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
# jglobal AnalogLocationInput__sinit int 0
# jglobal AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT int 0
def AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT [] {
    AnalogLocationInput__clinit
    return (jgg "AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT")
}
def AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT [v: int] {
    AnalogLocationInput__clinit
    jgs "AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT" $v
    return $v
}
def AnalogLocationInput__clinit [] {
    if ((jgg "AnalogLocationInput__sinit") != 0) {
        return 0
    }
    jgs "AnalogLocationInput__sinit" 1
    Object__clinit
    jgs "AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT" (AnalogLocationInput__new_1 (-1))
    return 0
}
def AnalogLocationInput__initFields [this: int] {
    return 0
}
def AnalogLocationInput__init_1 [this: int, p_playerId: int] {
    mut l_playerId = $p_playerId
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogLocationInput__initFields $this
    AnalogLocationInput__uset_playerId $this $l_playerId
    AnalogLocationInput__uset_customGPoint $this (CustomGPoint__new_3 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnalogLocationInput__new_1 [p_playerId: int] {
    AnalogLocationInput__clinit
    mut this = jnew $jcid_AnalogLocationInput $jsize_AnalogLocationInput
    AnalogLocationInput__init_1 $this $p_playerId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnalogLocationInput__m_getPlayerId_0 [this: int] {
    return (AnalogLocationInput__uget_playerId $this)
    return 0
}
def AnalogLocationInput__m_getCustomGPoint_0 [this: int] {
    return (AnalogLocationInput__uget_customGPoint $this)
    return 0
}
def AnalogLocationInput__m_getRz_0 [this: int] {
    return (AnalogLocationInput__uget_rz $this)
    return 0
}
def AnalogLocationInput__m_setRz_1__pI [this: int, p_rz: int] {
    mut l_rz = $p_rz
    AnalogLocationInput__uset_rz $this $l_rz
    return 0
}
def AnalogLocationInput__m_getRightTrigger_0 [this: int] {
    return (AnalogLocationInput__uget_rightTrigger $this)
    return 0
}
def AnalogLocationInput__m_setRightTrigger_1__pI [this: int, p_rightTrigger: int] {
    mut l_rightTrigger = $p_rightTrigger
    AnalogLocationInput__uset_rightTrigger $this $l_rightTrigger
    return 0
}
def AnalogLocationInput__m_getLeftTrigger_0 [this: int] {
    return (AnalogLocationInput__uget_leftTrigger $this)
    return 0
}
def AnalogLocationInput__m_setLeftTrigger_1__pI [this: int, p_leftTrigger: int] {
    mut l_leftTrigger = $p_leftTrigger
    AnalogLocationInput__uset_leftTrigger $this $l_leftTrigger
    return 0
}

