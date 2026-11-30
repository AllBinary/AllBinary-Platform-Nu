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
# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
# jglobal TitleAnimation__sinit int 0
def TitleAnimation__clinit [] {
    if ((jgg "TitleAnimation__sinit") != 0) {
        return 0
    }
    jgs "TitleAnimation__sinit" 1
    SpecialAnimation__clinit
    return 0
}
def TitleAnimation__initFields [this: int] {
    TitleAnimation__uset_systemWrapper $this (ABSystemWrapper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleAnimation__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleAnimation__uset_CLEAR_COLOR $this (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__s_createAnimation_6__pAAAAII [p_animationInterfaceArray: int, p_basicColorArray: int, p_dxArray: int, p_dyArray: int, p_y: int, p_width: int] {
    TitleAnimation__clinit
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_basicColorArray = $p_basicColorArray
    mut l_dxArray = $p_dxArray
    mut l_dyArray = $p_dyArray
    mut l_y = $p_y
    mut l_width = $p_width
    return (TitleAnimation__new_7 $l_animationInterfaceArray $l_basicColorArray $l_dxArray $l_dyArray $l_y $l_width (IndexedAnimationBehavior__new_2 1 250))
    return 0
}
def TitleAnimation__init_7 [this: int, p_animationInterfaceArray: int, p_basicColorArray: int, p_dxArray: int, p_dyArray: int, p_y: int, p_width: int, p_animationBehavior: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    mut l_basicColorArray = $p_basicColorArray
    mut l_dxArray = $p_dxArray
    mut l_dyArray = $p_dyArray
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_animationBehavior = $p_animationBehavior
    SpecialAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleAnimation__initFields $this
    TitleAnimation__uset_lastFrameStartTime $this (jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleAnimation__uset_animationInterfaceArray $this $l_animationInterfaceArray
    TitleAnimation__uset_sizeP $this (jr_alen (TitleAnimation__uget_animationInterfaceArray $this))
    TitleAnimation__uset_basicColorArray $this $l_basicColorArray
    TitleAnimation__uset_dxArray $this $l_dxArray
    TitleAnimation__uset_dyArray $this $l_dyArray
    TitleAnimation__uset_y $this $l_y
    TitleAnimation__uset_widthP $this $l_width
    jm_reset_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__new_7 [p_animationInterfaceArray: int, p_basicColorArray: int, p_dxArray: int, p_dyArray: int, p_y: int, p_width: int, p_animationBehavior: int] {
    TitleAnimation__clinit
    mut this = jnew $jcid_TitleAnimation $jsize_TitleAnimation
    TitleAnimation__init_7 $this $p_animationInterfaceArray $p_basicColorArray $p_dxArray $p_dyArray $p_y $p_width $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleAnimation__m_nextFrame_0 [this: int] {
    mut l_currentTime = jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalTimeElapsed = jlsub $l_currentTime (TitleAnimation__uget_lastFrameStartTime $this)
    mut l_indexedAnimationBehavior = jm_getAnimationBehavior_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_totalTimeElapsed > (jgetf_frameDelayTime $l_indexedAnimationBehavior)) {
        jm_previousFrame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        TitleAnimation__uset_lastFrameStartTime $this $l_currentTime
    }
    if ((jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) 0)) == 0) {
        jsetf_loopIndex $l_indexedAnimationBehavior (ji ((jgetf_loopIndex $l_indexedAnimationBehavior) + 1))
    }
    return 0
}
def TitleAnimation__m_isComplete_0 [this: int] {
    mut l_indexedAnimationBehavior = jm_getAnimationBehavior_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((jgetf_loopTotal $l_indexedAnimationBehavior) == (-1)) or ((jgetf_loopIndex $l_indexedAnimationBehavior) < (jgetf_loopTotal $l_indexedAnimationBehavior))) or ((jm_getFrame_0 $this) != 0)) {
        return 0
    } else {
        return 1
    }
    return 0
}
def TitleAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def TitleAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def TitleAnimation__m_getSize_0 [this: int] {
    return (jm_getSize_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) 0))
    return 0
}
def TitleAnimation__m_getFrame_0 [this: int] {
    return (jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) 0))
    return 0
}
def TitleAnimation__m_setFrame_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    if true {
        mut l_index = 0
        mut jfirst_N71363 = true
        loop {
            if (not $jfirst_N71363) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71363 = false
            if (not ($l_index < (TitleAnimation__uget_sizeP $this))) {
                break
            }
            jm_setFrame_1__hI (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) $l_index) $l_frame
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__m_setLastFrame_0 [this: int] {
    jm_setFrame_1__hI $this (ji ((jm_getSize_0 $this) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__m_reset_0 [this: int] {
    jm_setLastFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_indexedAnimationBehavior = jm_getAnimationBehavior_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_reset_0 $l_indexedAnimationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__m_previousFrame_0 [this: int] {
    if true {
        mut l_index = 0
        mut jfirst_N71755 = true
        loop {
            if (not $jfirst_N71755) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71755 = false
            if (not ($l_index < (TitleAnimation__uget_sizeP $this))) {
                break
            }
            jm_previousFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__m_paintFrameXY_4__pOIII [this: int, p_graphics: int, p_frame: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_frame = $p_frame
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setFrame_1__hI $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_ax: int, p_ay: int] {
    mut l_graphics = $p_graphics
    mut l_ax = $p_ax
    mut l_ay = $p_ay
    mut l_x = 0
    if ((TitleAnimation__uget_widthP $this) != (Integer__sget_MIN_VALUE)) {
        $l_x = jidiv (ji ((jm_getLastWidth_0 (TitleAnimation__uget_displayInfoSingleton $this)) - (TitleAnimation__uget_widthP $this))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_deltaX = 0
    mut l_deltaY = 0
    if true {
        mut l_index = 0
        mut jfirst_N72338 = true
        loop {
            if (not $jfirst_N72338) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72338 = false
            if (not ($l_index < (TitleAnimation__uget_sizeP $this))) {
                break
            }
            $l_deltaX = ji ((jr_aget (TitleAnimation__uget_dxArray $this) $l_index) + $l_x)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_deltaY = ji ((jr_aget (TitleAnimation__uget_dyArray $this) $l_index) + (TitleAnimation__uget_y $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jr_aget (TitleAnimation__uget_basicColorArray $this) $l_index) != (TitleAnimation__uget_CLEAR_COLOR $this)) {
                jm_setBasicColorP_2__hOO (TitleAnimation__uget_basicSetColorUtil $this) $l_graphics (jr_aget (TitleAnimation__uget_basicColorArray $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_paintXY_3__hOII (jr_aget (TitleAnimation__uget_animationInterfaceArray $this) $l_index) $l_graphics $l_deltaX $l_deltaY
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

