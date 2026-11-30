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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseMenuBehavior extends Object
# jglobal BaseMenuBehavior__sinit int 0
# jglobal BaseMenuBehavior__sv_instance int 0
def BaseMenuBehavior__sget_instance [] {
    BaseMenuBehavior__clinit
    return (jgg "BaseMenuBehavior__sv_instance")
}
def BaseMenuBehavior__sset_instance [v: int] {
    BaseMenuBehavior__clinit
    jgs "BaseMenuBehavior__sv_instance" $v
    return $v
}
def BaseMenuBehavior__clinit [] {
    if ((jgg "BaseMenuBehavior__sinit") != 0) {
        return 0
    }
    jgs "BaseMenuBehavior__sinit" 1
    Object__clinit
    jgs "BaseMenuBehavior__sv_instance" (BaseMenuBehavior__new_0)
    return 0
}
def BaseMenuBehavior__initFields [this: int] {
    return 0
}
def BaseMenuBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseMenuBehavior__initFields $this)
}
def BaseMenuBehavior__new_0 [] {
    BaseMenuBehavior__clinit
    mut this = jnew $jcid_BaseMenuBehavior $jsize_BaseMenuBehavior
    BaseMenuBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseMenuBehavior__s_getInstance_0 [] {
    BaseMenuBehavior__clinit
    return (BaseMenuBehavior__sget_instance)
    return 0
}
def BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO [this: int, p_allBinaryGameCanvas: int, p_displayChangeEvent: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_displayChangeEvent = $p_displayChangeEvent
    return 0
}
def BaseMenuBehavior__m_initSpecialPaint_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hU $l_allBinaryGameCanvas (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseMenuBehavior__m_initMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def BaseMenuBehavior__m_updateMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def BaseMenuBehavior__m_popupMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def BaseMenuBehavior__m_closeMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}

