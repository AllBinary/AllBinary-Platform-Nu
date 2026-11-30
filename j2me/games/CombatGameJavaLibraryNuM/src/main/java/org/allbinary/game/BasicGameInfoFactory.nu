# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
# jglobal BasicGameInfoFactory__sinit int 0
# jglobal BasicGameInfoFactory__sv_SINGLETON int 0
def BasicGameInfoFactory__sget_SINGLETON [] {
    BasicGameInfoFactory__clinit
    return (jgg "BasicGameInfoFactory__sv_SINGLETON")
}
def BasicGameInfoFactory__sset_SINGLETON [v: int] {
    BasicGameInfoFactory__clinit
    jgs "BasicGameInfoFactory__sv_SINGLETON" $v
    return $v
}
def BasicGameInfoFactory__clinit [] {
    if ((jgg "BasicGameInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGameInfoFactory__sinit" 1
    Object__clinit
    jgs "BasicGameInfoFactory__sv_SINGLETON" (BasicGameInfoFactory__new_0)
    return 0
}
def BasicGameInfoFactory__initFields [this: int] {
    return 0
}
def BasicGameInfoFactory__s_getInstance_0 [] {
    BasicGameInfoFactory__clinit
    return (BasicGameInfoFactory__sget_SINGLETON)
    return 0
}
def BasicGameInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameInfoFactory__initFields $this
    return 0
}
def BasicGameInfoFactory__new_0 [] {
    BasicGameInfoFactory__clinit
    mut this = jnew $jcid_BasicGameInfoFactory $jsize_BasicGameInfoFactory
    BasicGameInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGameInfoFactory__m_init_1__pI [this: int, p_total: int] {
    mut l_total = $p_total
    BasicGameInfoFactory__uset_currentReleaseIndex $this 0
    BasicGameInfoFactory__uset_currentDestroyIndex $this 0
    BasicGameInfoFactory__uset_total $this $l_total
    return 0
}
def BasicGameInfoFactory__m_isPeaked_0 [this: int] {
    if ((BasicGameInfoFactory__uget_currentDestroyIndex $this) >= (BasicGameInfoFactory__uget_total $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def BasicGameInfoFactory__m_howManyLeft_0 [this: int] {
    return (ji ((BasicGameInfoFactory__uget_total $this) - (BasicGameInfoFactory__uget_currentDestroyIndex $this)))
    return 0
}

