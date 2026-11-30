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
# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
# jglobal Life__sinit int 0
# jglobal Life__sv_NO_LIFE int 0
def Life__sget_NO_LIFE [] {
    Life__clinit
    return (jgg "Life__sv_NO_LIFE")
}
def Life__sset_NO_LIFE [v: int] {
    Life__clinit
    jgs "Life__sv_NO_LIFE" $v
    return $v
}
def Life__clinit [] {
    if ((jgg "Life__sinit") != 0) {
        return 0
    }
    jgs "Life__sinit" 1
    Object__clinit
    jgs "Life__sv_NO_LIFE" (Life__s_createLife_0)
    return 0
}
def Life__initFields [this: int] {
    return 0
}
def Life__s_createLife_0 [] {
    Life__clinit
    loop {
        return (Life__new_2 (jr_i16 0) (jr_i16 0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Life__init_2 [this: int, p_lives: int, p_maxlives: int] {
    mut l_lives = $p_lives
    mut l_maxlives = $p_maxlives
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Life__initFields $this
    Life__uset_maxlives $this $l_maxlives
    if ($l_lives > (Life__uget_maxlives $this)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_712764a25af0dff2" [84 111 32 77 97 110 121 32 76 105 118 101 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Life__uset_lives $this $l_lives
    Life__uset_startLives $this $l_lives
    return 0
}
def Life__new_2 [p_lives: int, p_maxlives: int] {
    Life__clinit
    mut this = jnew $jcid_Life $jsize_Life
    Life__init_2 $this $p_lives $p_maxlives
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Life__m_get_0 [this: int] {
    return (Life__uget_lives $this)
    return 0
}
def Life__m_set_1__pI [this: int, p_lives: int] {
    mut l_lives = $p_lives
    Life__uset_lives $this $l_lives
    return 0
}
def Life__m_reset_0 [this: int] {
    Life__uset_lives $this (Life__uget_startLives $this)
    return 0
}
def Life__m_add_1__pI [this: int, p_lives: int] {
    mut l_lives = $p_lives
    if ((if ((jm_reachedLimit_0 $this) != 0) { 0 } else { 1 }) != 0) {
        if ((ji ((Life__uget_lives $this) + $l_lives)) <= (jm_getMaxlives_0 $this)) {
            Life__uset_lives $this (jr_i16 (ji ((Life__uget_lives $this) + $l_lives)))
        } else {
            Life__uset_lives $this (jm_getMaxlives_0 $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def Life__m_isAlive_0 [this: int] {
    if ((Life__uget_lives $this) <= 0) {
        return 0
    } else {
        return 1
    }
    return 0
}
def Life__m_getMaxlives_0 [this: int] {
    return (Life__uget_maxlives $this)
    return 0
}
def Life__m_reachedLimit_0 [this: int] {
    if (((Life__uget_lives $this) > (Life__uget_maxlives $this)) or ((Life__uget_lives $this) < 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def Life__m_deaths_1__pI [this: int, p_lives: int] {
    mut l_lives = $p_lives
    if ((if ((jm_reachedLimit_0 $this) != 0) { 0 } else { 1 }) != 0) {
        if ((ji ((Life__uget_lives $this) - $l_lives)) >= 0) {
            Life__uset_lives $this (jr_i16 (ji ((Life__uget_lives $this) - $l_lives)))
        } else {
            Life__uset_lives $this 0
        }
    }
    return 0
}
def Life__m_getStartLives_0 [this: int] {
    return (Life__uget_startLives $this)
    return 0
}
def Life__m_setStartLives_1__pI [this: int, p_startLives: int] {
    mut l_startLives = $p_startLives
    Life__uset_startLives $this $l_startLives
    return 0
}

