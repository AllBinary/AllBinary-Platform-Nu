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
# jclass InGameMenuBehavior extends BaseMenuBehavior
# jglobal InGameMenuBehavior__sinit int 0
# jglobal InGameMenuBehavior__sv_instanceC int 0
def InGameMenuBehavior__sget_instanceC [] {
    InGameMenuBehavior__clinit
    return (jgg "InGameMenuBehavior__sv_instanceC")
}
def InGameMenuBehavior__sset_instanceC [v: int] {
    InGameMenuBehavior__clinit
    jgs "InGameMenuBehavior__sv_instanceC" $v
    return $v
}
def InGameMenuBehavior__clinit [] {
    if ((jgg "InGameMenuBehavior__sinit") != 0) {
        return 0
    }
    jgs "InGameMenuBehavior__sinit" 1
    BaseMenuBehavior__clinit
    jgs "InGameMenuBehavior__sv_instanceC" (InGameMenuBehavior__new_0)
    return 0
}
def InGameMenuBehavior__initFields [this: int] {
    return 0
}
def InGameMenuBehavior__init_0 [this: int] {
    BaseMenuBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InGameMenuBehavior__initFields $this)
}
def InGameMenuBehavior__new_0 [] {
    InGameMenuBehavior__clinit
    mut this = jnew $jcid_InGameMenuBehavior $jsize_InGameMenuBehavior
    InGameMenuBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InGameMenuBehavior__s_getInstance_0 [] {
    InGameMenuBehavior__clinit
    return (InGameMenuBehavior__sget_instanceC)
    return 0
}
def InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO [this: int, p_allBinaryGameCanvas: int, p_displayChangeEvent: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_displayChangeEvent = $p_displayChangeEvent
    jm_updateMenuFromEvent_1__hO $l_allBinaryGameCanvas $l_displayChangeEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameMenuBehavior__m_initSpecialPaint_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO $l_allBinaryGameCanvas (GameCanvasNonBotPaintable__new_1 $l_allBinaryGameCanvas)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameMenuBehavior__m_initMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_initMenu2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameMenuBehavior__m_updateMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_initMenu2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameMenuBehavior__m_popupMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_popupMenu2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameMenuBehavior__m_closeMenu_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_closeMenu2_0 $l_allBinaryGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

