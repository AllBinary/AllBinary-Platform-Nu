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
# jpackage org.allbinary.input.motion.button
# jclass FullTouchButton extends TouchButton
# jglobal FullTouchButton__sinit int 0
def FullTouchButton__clinit [] {
    if ((jgg "FullTouchButton__sinit") != 0) {
        return 0
    }
    jgs "FullTouchButton__sinit" 1
    TouchButton__clinit
    return 0
}
def FullTouchButton__initFields [this: int] {
    return 0
}
def FullTouchButton__s_createButton_6__pOOOOII [p_touchButtonInput: int, p_touchButtonResource: int, p_rawRectangle: int, p_cellPosition: int, p_xBorder: int, p_yBorder: int] {
    FullTouchButton__clinit
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_touchButtonResource = $p_touchButtonResource
    mut l_rawRectangle = $p_rawRectangle
    mut l_cellPosition = $p_cellPosition
    mut l_xBorder = $p_xBorder
    mut l_yBorder = $p_yBorder
    return (FullTouchButton__new_7 $l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE $l_touchButtonResource)) 0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_HINT $l_touchButtonResource)) 0) $l_rawRectangle $l_cellPosition $l_xBorder $l_yBorder)
    return 0
}
def FullTouchButton__init_7 [this: int, p_touchButtonInput: int, p_animationInterface: int, p_hintAnimationInterface: int, p_rawRectangle: int, p_cellPosition: int, p_xBorder: int, p_yBorder: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_animationInterface = $p_animationInterface
    mut l_hintAnimationInterface = $p_hintAnimationInterface
    mut l_rawRectangle = $p_rawRectangle
    mut l_cellPosition = $p_cellPosition
    mut l_xBorder = $p_xBorder
    mut l_yBorder = $p_yBorder
    TouchButton__init_7 $this $l_touchButtonInput $l_animationInterface $l_hintAnimationInterface $l_rawRectangle $l_cellPosition $l_xBorder $l_yBorder
    if ((jgg "jexc") != 0) {
        return 0
    }
    FullTouchButton__initFields $this
    return 0
}
def FullTouchButton__new_7 [p_touchButtonInput: int, p_animationInterface: int, p_hintAnimationInterface: int, p_rawRectangle: int, p_cellPosition: int, p_xBorder: int, p_yBorder: int] {
    FullTouchButton__clinit
    mut this = jnew $jcid_FullTouchButton $jsize_FullTouchButton
    FullTouchButton__init_7 $this $p_touchButtonInput $p_animationInterface $p_hintAnimationInterface $p_rawRectangle $p_cellPosition $p_xBorder $p_yBorder
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FullTouchButton__m_updateRectangle_0 [this: int] {
    loop {
        mut l_pointFactory = PointFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_x = ji ((jm_getWidth_0 (FullTouchButton__uget_rawRectangle $this)) * (jm_getColumn_0 (FullTouchButton__uget_cellPositionP $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_y = ji ((jm_getHeight_0 (FullTouchButton__uget_rawRectangle $this)) * (jm_getRow_0 (FullTouchButton__uget_cellPositionP $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        FullTouchButton__uset_rectangleP $this (Rectangle__new_3 (jm_createXY_2__hII $l_pointFactory $l_x $l_y) (ji ((jm_getWidth_0 (FullTouchButton__uget_rawRectangle $this)) + (ji (2 * (FullTouchButton__uget_xBorder $this))))) (ji ((jm_getHeight_0 (FullTouchButton__uget_rawRectangle $this)) + (ji (2 * (FullTouchButton__uget_yBorder $this))))))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_point = jm_getPoint_0 (FullTouchButton__uget_rectangleP $this)
        if ((jgg "jexc") != 0) {
            break
        }
        FullTouchButton__uset_animationX $this (ji ((jm_getX_0 $l_point) + (FullTouchButton__uget_xBorder $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        FullTouchButton__uset_animationY $this (ji ((jm_getY_0 $l_point) + (FullTouchButton__uget_yBorder $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        FullTouchButton__uset_hintAnimationY $this (jishr (ji ((FullTouchButton__uget_animationY $this) - (jm_getHeight_0 (FullTouchButton__uget_rectangleP $this)))) 1)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (FullTouchButton__uget_logUtil $this) (jgetf_EXCEPTION (FullTouchButton__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_fe19d3efba193b9e" [117 112 100 97 116 101 82 101 99 116 97 110 103 108 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

