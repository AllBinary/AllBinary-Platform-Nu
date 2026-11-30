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
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
# jglobal AbstractInputRobot__sinit int 0
def AbstractInputRobot__clinit [] {
    if ((jgg "AbstractInputRobot__sinit") != 0) {
        return 0
    }
    jgs "AbstractInputRobot__sinit" 1
    Object__clinit
    return 0
}
def AbstractInputRobot__initFields [this: int] {
    AbstractInputRobot__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__init_1 [this: int, p_helpSet: int] {
    mut l_helpSet = $p_helpSet
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractInputRobot__initFields $this
    jm_setHelpSet_1__hO $this $l_helpSet
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__new_1 [p_helpSet: int] {
    AbstractInputRobot__clinit
    mut this = jnew $jcid_AbstractInputRobot $jsize_AbstractInputRobot
    AbstractInputRobot__init_1 $this $p_helpSet
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbstractInputRobot__m_getHelpSet_0 [this: int] {
    return (AbstractInputRobot__uget_helpSet $this)
    return 0
}
def AbstractInputRobot__m_mouseMove_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    jm_mouseMove_2__hII $this (jgetf_x $l_point) (jgetf_y $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32])) (jr_strOfLong (jgetf_x $l_point))) (jr_str (jr_lit "jls_cde30ef03a33059f" [32 121 58 32]))) (jr_strOfLong (jgetf_y $l_point))) $this (jr_str (jr_lit "jls_2bb14462e25034fb" [109 111 118 101 77 111 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__m_mouseMoveToTarget_3__pOOO [this: int, p_rectangle: int, p_x: int, p_y: int] {
    mut l_rectangle = $p_rectangle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_point = PointHelper__s_getCenterPoint_1__hO $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_mouseMove_2__hUU $this (jladd (jgetf_x $l_point) $l_x) (jladd (jgetf_y $l_point) $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32])) (jr_strOfLong (jgetf_x $l_point))) (jr_str (jr_lit "jls_cde30ef03a33059f" [32 121 58 32]))) (jr_strOfLong (jgetf_y $l_point))) (jr_str (jr_lit "jls_7c0110c408dcb1c4" [32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32]))) (jr_strOf $l_rectangle)) $this (jr_str (jr_lit "jls_a4c85ba22cb2d5c1" [109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__m_mouseMoveToTarget_1__pO [this: int, p_rectangle: int] {
    mut l_rectangle = $p_rectangle
    jm_mouseMoveToTarget_3__hOII $this $l_rectangle 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__m_mouseMove_2__pOO [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractInputRobot__m_setHelpSet_1__pO [this: int, p_helpSet: int] {
    mut l_helpSet = $p_helpSet
    AbstractInputRobot__uset_helpSet $this $l_helpSet
    return 0
}

