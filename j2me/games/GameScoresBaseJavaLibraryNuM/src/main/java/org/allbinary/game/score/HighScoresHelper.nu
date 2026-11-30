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
# jpackage org.allbinary.game.score
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
# jglobal HighScoresHelper__sinit int 0
def HighScoresHelper__clinit [] {
    if ((jgg "HighScoresHelper__sinit") != 0) {
        return 0
    }
    jgs "HighScoresHelper__sinit" 1
    HighScoresHelperBase__clinit
    return 0
}
def HighScoresHelper__initFields [this: int] {
    HighScoresHelper__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstanceAt_2__hII 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresHelper__uset_lastIndex $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelper__init_0 [this: int] {
    HighScoresHelperBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HighScoresHelper__initFields $this)
}
def HighScoresHelper__new_0 [] {
    HighScoresHelper__clinit
    mut this = jnew $jcid_HighScoresHelper $jsize_HighScoresHelper
    HighScoresHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresHelper__m_setHighScoresArray_1__pA [this: int, p_highScoresArrayP: int] {
    mut l_highScoresArrayP = $p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA $this $l_highScoresArrayP
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSize_1__hI (HighScoresHelper__uget_circularIndexUtil $this) (jr_alen (HighScoresHelper__uget_highScoresArrayP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelper__m_getNextHighScores_0 [this: int] {
    mut l_highScores = jr_aget (HighScoresHelper__uget_highScoresArrayP $this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    while ((((jm_getTotal_0 $l_highScores) < 1) or ((HighScoresHelper__uget_lastIndex $this) == (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil $this)))) and ($l_index < (jr_alen (HighScoresHelper__uget_highScoresArrayP $this)))) {
        jm_next_0 (HighScoresHelper__uget_circularIndexUtil $this)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_highScores = jr_aget (HighScoresHelper__uget_highScoresArrayP $this) (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresHelper__uset_lastIndex $this (jm_getIndex_0 (HighScoresHelper__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_highScores
    return 0
}
def HighScoresHelper__m_isAnyHighScores_0 [this: int] {
    if ((jr_alen (HighScoresHelper__uget_highScoresArrayP $this)) < 1) {
        return 0
    }
    mut l_anyScores = 0
    mut l_highScores = 0
    if true {
        mut l_index = ji ((jr_alen (HighScoresHelper__uget_highScoresArrayP $this)) - 1)
        mut jfirst_N67266 = true
        loop {
            if (not $jfirst_N67266) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67266 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_highScores = jr_aget (HighScoresHelper__uget_highScoresArrayP $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getTotal_0 $l_highScores) > 0) {
                $l_anyScores = 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_anyScores
    return 0
}

