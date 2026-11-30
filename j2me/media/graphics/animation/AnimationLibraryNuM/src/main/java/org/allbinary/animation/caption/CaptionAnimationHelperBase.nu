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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
# jglobal CaptionAnimationHelperBase__sinit int 0
# jglobal CaptionAnimationHelperBase__sv_INSTANCE int 0
def CaptionAnimationHelperBase__sget_INSTANCE [] {
    CaptionAnimationHelperBase__clinit
    return (jgg "CaptionAnimationHelperBase__sv_INSTANCE")
}
def CaptionAnimationHelperBase__sset_INSTANCE [v: int] {
    CaptionAnimationHelperBase__clinit
    jgs "CaptionAnimationHelperBase__sv_INSTANCE" $v
    return $v
}
def CaptionAnimationHelperBase__clinit [] {
    if ((jgg "CaptionAnimationHelperBase__sinit") != 0) {
        return 0
    }
    jgs "CaptionAnimationHelperBase__sinit" 1
    Animation__clinit
    jgs "CaptionAnimationHelperBase__sv_INSTANCE" (CaptionAnimationHelperBase__new_0)
    return 0
}
def CaptionAnimationHelperBase__initFields [this: int] {
    return 0
}
def CaptionAnimationHelperBase__init_0 [this: int] {
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CaptionAnimationHelperBase__initFields $this)
}
def CaptionAnimationHelperBase__new_0 [] {
    CaptionAnimationHelperBase__clinit
    mut this = jnew $jcid_CaptionAnimationHelperBase $jsize_CaptionAnimationHelperBase
    CaptionAnimationHelperBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CaptionAnimationHelperBase__m_isShowing_0 [this: int] {
    return 0
    return 0
}
def CaptionAnimationHelperBase__m_tick_0 [this: int] {
    return 0
}
def CaptionAnimationHelperBase__m_update_2__pSO [this: int, p_message: int, p_basicColor: int] {
    mut l_message = $p_message
    mut l_basicColor = $p_basicColor
    return 0
}
def CaptionAnimationHelperBase__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}

