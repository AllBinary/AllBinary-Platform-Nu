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
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
# jglobal PopupCommandFormInputProcessor__sinit int 0
def PopupCommandFormInputProcessor__clinit [] {
    if ((jgg "PopupCommandFormInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "PopupCommandFormInputProcessor__sinit" 1
    CommandFormInputProcessor__clinit
    return 0
}
def PopupCommandFormInputProcessor__initFields [this: int] {
    return 0
}
def PopupCommandFormInputProcessor__init_5 [this: int, p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_form: int, p_popupMenuInputProcessor: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_playerInputId = $p_playerInputId
    mut l_gameCanvas = $p_gameCanvas
    mut l_form = $p_form
    mut l_popupMenuInputProcessor = $p_popupMenuInputProcessor
    CommandFormInputProcessor__init_4 $this $l_gameKeyEventList $l_playerInputId $l_gameCanvas $l_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    PopupCommandFormInputProcessor__initFields $this
    return 0
}
def PopupCommandFormInputProcessor__new_5 [p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_form: int, p_popupMenuInputProcessor: int] {
    PopupCommandFormInputProcessor__clinit
    mut this = jnew $jcid_PopupCommandFormInputProcessor $jsize_PopupCommandFormInputProcessor
    PopupCommandFormInputProcessor__init_5 $this $p_gameKeyEventList $p_playerInputId $p_gameCanvas $p_form $p_popupMenuInputProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PopupCommandFormInputProcessor__m_processInput_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    return (CommandFormInputProcessor__m_processInput_1__hI $this $l_key)
    return 0
}
def PopupCommandFormInputProcessor__m_processMotionInput_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    CommandFormInputProcessor__m_processMotionInput_1__hO $this $l_motionGestureEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

