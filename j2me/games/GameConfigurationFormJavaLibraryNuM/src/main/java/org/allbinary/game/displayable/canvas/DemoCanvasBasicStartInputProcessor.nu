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
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
# jglobal DemoCanvasBasicStartInputProcessor__sinit int 0
def DemoCanvasBasicStartInputProcessor__clinit [] {
    if ((jgg "DemoCanvasBasicStartInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "DemoCanvasBasicStartInputProcessor__sinit" 1
    BasicMenuInputProcessor__clinit
    return 0
}
def DemoCanvasBasicStartInputProcessor__initFields [this: int] {
    return 0
}
def DemoCanvasBasicStartInputProcessor__init_2 [this: int, p_gameKeyEventList: int, p_gameCanvas: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_gameCanvas = $p_gameCanvas
    BasicMenuInputProcessor__init_3 $this $l_gameKeyEventList (-1) $l_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoCanvasBasicStartInputProcessor__initFields $this
    return 0
}
def DemoCanvasBasicStartInputProcessor__new_2 [p_gameKeyEventList: int, p_gameCanvas: int] {
    DemoCanvasBasicStartInputProcessor__clinit
    mut this = jnew $jcid_DemoCanvasBasicStartInputProcessor $jsize_DemoCanvasBasicStartInputProcessor
    DemoCanvasBasicStartInputProcessor__init_2 $this $p_gameKeyEventList $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoCanvasBasicStartInputProcessor__m_processInputList_0 [this: int] {
    mut l_list = jm_getGameKeyEventList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameKeyEvent = 0
    if true {
        mut l_index = 0
        mut jfirst_N76742 = true
        loop {
            if (not $jfirst_N76742) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N76742 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_gameKeyEvent = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DemoCanvasBasicStartInputProcessor__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a4f2ceaccb466e7b" [83 116 97 114 116 32 71 97 109 101 75 101 121 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_gameKeyEvent))) $this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 $this)) (jgetf_START_COMMAND (GameCommandsFactory__s_getInstance_0)) (NullCanvas__sget_NULL_CANVAS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_size
    return 0
}

