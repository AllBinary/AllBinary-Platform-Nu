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
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
# jglobal DemoGameBehavior__sinit int 0
# jglobal DemoGameBehavior__sv_instance int 0
def DemoGameBehavior__sget_instance [] {
    DemoGameBehavior__clinit
    return (jgg "DemoGameBehavior__sv_instance")
}
def DemoGameBehavior__sset_instance [v: int] {
    DemoGameBehavior__clinit
    jgs "DemoGameBehavior__sv_instance" $v
    return $v
}
def DemoGameBehavior__clinit [] {
    if ((jgg "DemoGameBehavior__sinit") != 0) {
        return 0
    }
    jgs "DemoGameBehavior__sinit" 1
    Object__clinit
    jgs "DemoGameBehavior__sv_instance" (DemoGameBehavior__new_0)
    return 0
}
def DemoGameBehavior__initFields [this: int] {
    DemoGameBehavior__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DemoGameBehavior__initFields $this)
}
def DemoGameBehavior__new_0 [] {
    DemoGameBehavior__clinit
    mut this = jnew $jcid_DemoGameBehavior $jsize_DemoGameBehavior
    DemoGameBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameBehavior__s_getInstance_0 [] {
    DemoGameBehavior__clinit
    return (DemoGameBehavior__sget_instance)
    return 0
}
def DemoGameBehavior__m_init_0 [this: int] {
    return 0
}
def DemoGameBehavior__m_pause_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_unPause_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_updateTouch_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_updateScreenButtonPaintable_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hU $l_allBinaryGameCanvas (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameBehavior__m_setGameState_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_updateEndGameProcessor_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_buildGame_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    return 0
}
def DemoGameBehavior__m_run_1__pO [this: int, p_allBinaryGameCanvas: int] {
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DemoGameBehavior__uget_logUtil $this) (jm_toString_0 (jgetf_BOT (GameTypeFactory__s_getInstance_0))) $this (jgetf_RUN $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameBehavior__m_setHighScore_6__pOOSLZZ [this: int, p_abeClientInformation: int, p_allBinaryGameCanvas: int, p_name: int, p_score: int, p_autoSubmit: int, p_isLast: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_allBinaryGameCanvas = $p_allBinaryGameCanvas
    mut l_name = $p_name
    mut l_score = $p_score
    mut l_autoSubmit = $p_autoSubmit
    mut l_isLast = $p_isLast
    return 0
}

