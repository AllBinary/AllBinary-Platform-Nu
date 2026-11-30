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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
# jglobal MotionGestureConfiguration__sinit int 0
def MotionGestureConfiguration__clinit [] {
    if ((jgg "MotionGestureConfiguration__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureConfiguration__sinit" 1
    Object__clinit
    return 0
}
def MotionGestureConfiguration__initFields [this: int] {
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_diagonalTolerance $this 7
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_minimumMotionGesture $this 9
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_button $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_color $this (jgetf_BLUE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_executingActions $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_mouseButtonMask $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__uset_activeCommands $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfiguration__initFields $this
    return 0
}
def MotionGestureConfiguration__new_0 [] {
    MotionGestureConfiguration__clinit
    mut this = jnew $jcid_MotionGestureConfiguration $jsize_MotionGestureConfiguration
    MotionGestureConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionGestureConfiguration__m_addMotionGestureAction_2__pOO [this: int, p_list: int, p_commandAction: int] {
    mut l_list = $p_list
    mut l_commandAction = $p_commandAction
    jm_add_1__hO (MotionGestureConfiguration__uget_activeCommands $this) (MotionGestureToMotionGestureActionAssociation__new_2 $l_list $l_commandAction)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureConfiguration__m_clearMotionGestureAction_0 [this: int] {
    jm_clear_0 (MotionGestureConfiguration__uget_activeCommands $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureConfiguration__m_getAssociateCommandActionsList_0 [this: int] {
    return (MotionGestureConfiguration__uget_activeCommands $this)
    return 0
}
def MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 [this: int] {
    return (MotionGestureConfiguration__uget_diagonalMotionGestureAllowed $this)
    return 0
}
def MotionGestureConfiguration__m_isExecutingActionsAllowed_0 [this: int] {
    return (MotionGestureConfiguration__uget_executingActions $this)
    return 0
}
def MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ [this: int, p_executingActionAllowed: int] {
    mut l_executingActionAllowed = $p_executingActionAllowed
    MotionGestureConfiguration__uset_executingActions $this $l_executingActionAllowed
    return 0
}
def MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ [this: int, p_diagonalMotionGestureAllowed: int] {
    mut l_diagonalMotionGestureAllowed = $p_diagonalMotionGestureAllowed
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed $this $l_diagonalMotionGestureAllowed
    return 0
}
def MotionGestureConfiguration__m_getDiagonalTolerance_0 [this: int] {
    return (MotionGestureConfiguration__uget_diagonalTolerance $this)
    return 0
}
def MotionGestureConfiguration__m_setDiagonalTolerance_1__pI [this: int, p_diagonalTolerance: int] {
    mut l_diagonalTolerance = $p_diagonalTolerance
    MotionGestureConfiguration__uset_diagonalTolerance $this $l_diagonalTolerance
    return 0
}
def MotionGestureConfiguration__m_getMinimumMotionGesture_0 [this: int] {
    return (MotionGestureConfiguration__uget_minimumMotionGesture $this)
    return 0
}
def MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI [this: int, p_minimumMotionGesture: int] {
    mut l_minimumMotionGesture = $p_minimumMotionGesture
    MotionGestureConfiguration__uset_minimumMotionGesture $this $l_minimumMotionGesture
    return 0
}
def MotionGestureConfiguration__m_getButton_0 [this: int] {
    return (MotionGestureConfiguration__uget_button $this)
    return 0
}
def MotionGestureConfiguration__m_setButton_1__pS [this: int, p_button: int] {
    mut l_button = $p_button
    MotionGestureConfiguration__uset_button $this $l_button
    return 0
}
def MotionGestureConfiguration__m_getColor_0 [this: int] {
    return (MotionGestureConfiguration__uget_color $this)
    return 0
}
def MotionGestureConfiguration__m_setColor_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    MotionGestureConfiguration__uset_color $this $l_color
    return 0
}
def MotionGestureConfiguration__m_getMouseButtonMask_0 [this: int] {
    return (MotionGestureConfiguration__uget_mouseButtonMask $this)
    return 0
}
def MotionGestureConfiguration__m_setMouseButtonMask_1__pI [this: int, p_mouseButtonMask: int] {
    mut l_mouseButtonMask = $p_mouseButtonMask
    MotionGestureConfiguration__uset_mouseButtonMask $this $l_mouseButtonMask
    return 0
}

