#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass AdjustCustomTextAnimation extends CustomTextAnimation
# jfield AdjustCustomTextAnimation dx dy
# jglobal AdjustCustomTextAnimation__sinit int 0
def AdjustCustomTextAnimation__clinit [] {
    if ((jgg "AdjustCustomTextAnimation__sinit") != 0) {
        return 0
    }
    jgs "AdjustCustomTextAnimation__sinit" 1
    CustomTextAnimation__clinit
    return 0
}
def AdjustCustomTextAnimation__initFields [this: int] {
    return 0
}
def AdjustCustomTextAnimation__init_5 [this: int, p_text: int, p_fontSize: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    mut l_text = $p_text
    mut l_fontSize = $p_fontSize
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehavior = $p_animationBehavior
    CustomTextAnimation__init_3 $this $l_text $l_fontSize $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustCustomTextAnimation__initFields $this
    AdjustCustomTextAnimation__uset_dx $this $l_dx
    AdjustCustomTextAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustCustomTextAnimation__new_5 [p_text: int, p_fontSize: int, p_dx: int, p_dy: int, p_animationBehavior: int] {
    AdjustCustomTextAnimation__clinit
    mut this = jnew $jcid_AdjustCustomTextAnimation $jsize_AdjustCustomTextAnimation
    AdjustCustomTextAnimation__init_5 $this $p_text $p_fontSize $p_dx $p_dy $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustCustomTextAnimation__m_getDx_0 [this: int] {
    return (AdjustCustomTextAnimation__uget_dx $this)
    return 0
}
def AdjustCustomTextAnimation__m_setDx_1__pI [this: int, p_dx: int] {
    mut l_dx = $p_dx
    AdjustCustomTextAnimation__uset_dx $this $l_dx
    return 0
}
def AdjustCustomTextAnimation__m_getDy_0 [this: int] {
    return (AdjustCustomTextAnimation__uget_dy $this)
    return 0
}
def AdjustCustomTextAnimation__m_setDy_1__pI [this: int, p_dy: int] {
    mut l_dy = $p_dy
    AdjustCustomTextAnimation__uset_dy $this $l_dy
    return 0
}
def AdjustCustomTextAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    CustomTextAnimation__m_paintXY_3__hOII $this $l_graphics (ji ($l_x + (AdjustCustomTextAnimation__uget_dx $this))) (ji ($l_y + (AdjustCustomTextAnimation__uget_dy $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

