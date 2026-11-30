# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
# jglobal NullDisplayable__sinit int 0
# jglobal NullDisplayable__sv_SINGLETON int 0
def NullDisplayable__sget_SINGLETON [] {
    NullDisplayable__clinit
    return (jgg "NullDisplayable__sv_SINGLETON")
}
def NullDisplayable__sset_SINGLETON [v: int] {
    NullDisplayable__clinit
    jgs "NullDisplayable__sv_SINGLETON" $v
    return $v
}
def NullDisplayable__clinit [] {
    if ((jgg "NullDisplayable__sinit") != 0) {
        return 0
    }
    jgs "NullDisplayable__sinit" 1
    Canvas__clinit
    jgs "NullDisplayable__sv_SINGLETON" (NullDisplayable__new_0)
    return 0
}
def NullDisplayable__initFields [this: int] {
    NullDisplayable__uset_baseGameStatistics $this (GameStatisticsFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullDisplayable__s_getInstance_0 [] {
    NullDisplayable__clinit
    return (NullDisplayable__sget_SINGLETON)
    return 0
}
def NullDisplayable__init_0 [this: int] {
    Canvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullDisplayable__initFields $this
    return 0
}
def NullDisplayable__new_0 [] {
    NullDisplayable__clinit
    mut this = jnew $jcid_NullDisplayable $jsize_NullDisplayable
    NullDisplayable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullDisplayable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_nextRefresh_0 (NullDisplayable__uget_baseGameStatistics $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

