# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass PlatformKeyFactory extends Object
# jfield PlatformKeyFactory androidKeyFactory
# jglobal PlatformKeyFactory__sinit int 0
# jglobal PlatformKeyFactory__sv_instance int 0
def PlatformKeyFactory__sget_instance [] {
    PlatformKeyFactory__clinit
    return (jgg "PlatformKeyFactory__sv_instance")
}
def PlatformKeyFactory__sset_instance [v: int] {
    PlatformKeyFactory__clinit
    jgs "PlatformKeyFactory__sv_instance" $v
    return $v
}
def PlatformKeyFactory__clinit [] {
    if ((jgg "PlatformKeyFactory__sinit") != 0) {
        return 0
    }
    jgs "PlatformKeyFactory__sinit" 1
    Object__clinit
    jgs "PlatformKeyFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def PlatformKeyFactory__initFields [this: int] {
    PlatformKeyFactory__uset_androidKeyFactory $this (ActivityFractureControllerUtilFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformKeyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformKeyFactory__initFields $this)
}
def PlatformKeyFactory__new_0 [] {
    PlatformKeyFactory__clinit
    mut this = jnew $jcid_PlatformKeyFactory $jsize_PlatformKeyFactory
    PlatformKeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformKeyFactory__s_getInstance_0 [] {
    PlatformKeyFactory__clinit
    if ((PlatformKeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        PlatformKeyFactory__sset_instance (PlatformKeyFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PlatformKeyFactory__sget_instance)
    return 0
}
def PlatformKeyFactory__m_getString_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    return (AndroidGameKey__s_getString_1__hI $l_keyCode)
    return 0
}
def PlatformKeyFactory__m_isSubmission_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isSubmission_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isDelete_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isDelete_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isBackSpace_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isBackSpace_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isLeft_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isLeft_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isRight_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isRight_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isUp_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isUp_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isDown_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isDown_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}
def PlatformKeyFactory__m_isEnter_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return (jm_isEnter_1__hO (PlatformKeyFactory__uget_androidKeyFactory $this) $l_input)
    return 0
}

