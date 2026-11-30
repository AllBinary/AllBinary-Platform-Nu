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
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
# jglobal GameInputMappingCanvas__sinit int 0
# jglobal GameInputMappingCanvas__sv_NAME int 0
def GameInputMappingCanvas__sget_NAME [] {
    GameInputMappingCanvas__clinit
    return (jgg "GameInputMappingCanvas__sv_NAME")
}
def GameInputMappingCanvas__sset_NAME [v: int] {
    GameInputMappingCanvas__clinit
    jgs "GameInputMappingCanvas__sv_NAME" $v
    return $v
}
# jglobal GameInputMappingCanvas__sv_DISPLAY int 0
def GameInputMappingCanvas__sget_DISPLAY [] {
    GameInputMappingCanvas__clinit
    return (jgg "GameInputMappingCanvas__sv_DISPLAY")
}
def GameInputMappingCanvas__sset_DISPLAY [v: int] {
    GameInputMappingCanvas__clinit
    jgs "GameInputMappingCanvas__sv_DISPLAY" $v
    return $v
}
# jglobal GameInputMappingCanvas__sv_DEFAULT int 0
def GameInputMappingCanvas__sget_DEFAULT [] {
    GameInputMappingCanvas__clinit
    return (jgg "GameInputMappingCanvas__sv_DEFAULT")
}
def GameInputMappingCanvas__sset_DEFAULT [v: int] {
    GameInputMappingCanvas__clinit
    jgs "GameInputMappingCanvas__sv_DEFAULT" $v
    return $v
}
def GameInputMappingCanvas__clinit [] {
    if ((jgg "GameInputMappingCanvas__sinit") != 0) {
        return 0
    }
    jgs "GameInputMappingCanvas__sinit" 1
    GameCommandCanvas__clinit
    jgs "GameInputMappingCanvas__sv_NAME" (jr_str (jr_lit "jls_0b1af7e58c9b3e79" [71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 67 97 110 118 97 115]))
    jgs "GameInputMappingCanvas__sv_DISPLAY" (Command__new_4 (jr_str (jr_lit "jls_b4f7aa0eb4ace89e" [67 111 110 116 114 111 108 115])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2)
    jgs "GameInputMappingCanvas__sv_DEFAULT" (Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb" [68 101 102 97 117 108 116])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2)
    return 0
}
def GameInputMappingCanvas__initFields [this: int] {
    GameInputMappingCanvas__uset_NONE $this (jgetf_NONE (GameKeyFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_selectedGameKey $this (GameInputMappingCanvas__uget_NONE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_selectedInput $this (GameInputMappingCanvas__uget_NONE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_inputFactory $this (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__init_4 [this: int, p_abeClientInformation: int, p_commandListener: int, p_allBinaryGameLayerManager: int, p_helpPaintable: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_commandListener = $p_commandListener
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_helpPaintable = $p_helpPaintable
    GameCommandCanvas__init_4 $this $l_commandListener (GameInputMappingCanvas__sget_NAME) (jm_getBackgroundBasicColor_0 $l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 $l_allBinaryGameLayerManager)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__initFields $this
    jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jgetf_START (GameInputMappingCanvas__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GameInputMappingCanvas__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_helpPaintable == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_0b1af8d3b8f87da8" [72 101 108 112 32 80 97 105 110 116 97 98 108 101 32 69 120 99 101 112 116 105 111 110])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    GameInputMappingCanvas__uset_abeClientInformation $this $l_abeClientInformation
    GameInputMappingCanvas__uset_helpPaintable $this $l_helpPaintable
    GameInputMappingCanvas__uset_inputMapping $this (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_paintable $this (ProcessPaintable__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_colorFillPaintable $this (jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 $l_allBinaryGameLayerManager) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__new_4 [p_abeClientInformation: int, p_commandListener: int, p_allBinaryGameLayerManager: int, p_helpPaintable: int] {
    GameInputMappingCanvas__clinit
    mut this = jnew $jcid_GameInputMappingCanvas $jsize_GameInputMappingCanvas
    GameInputMappingCanvas__init_4 $this $p_abeClientInformation $p_commandListener $p_allBinaryGameLayerManager $p_helpPaintable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputMappingCanvas__m_close_0 [this: int] {
    GameCommandCanvas__m_close_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_0 (GameInputMappingCanvas__uget_paintable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_selectedGameKey $this (GameInputMappingCanvas__uget_NONE $this)
    GameInputMappingCanvas__uset_selectedInput $this (GameInputMappingCanvas__uget_NONE $this)
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hO $this (GameInputMappingCanvas__sget_DEFAULT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addCommand_1__hU $this (GameInputMappingInstructionsCanvas__sget_DISPLAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_keyPressed_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyPressedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_keyReleased_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyReleasedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_keyRepeated_1__pI [this: int, p_keyCode: int] {
    mut l_keyCode = $p_keyCode
    jm_keyRepeatedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_keyPressedByDevice_2__pII [this: int, p_keyCode: int, p_deviceId: int] {
    mut l_keyCode = $p_keyCode
    mut l_deviceId = $p_deviceId
    jm_addGameKey_2__hIZ $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCommandCanvas__m_keyPressedByDevice_2__hII $this $l_keyCode 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_addGameKey_2__pIZ [this: int, p_keyCode: int, p_repeated: int] {
    mut l_keyCode = $p_keyCode
    mut l_repeated = $p_repeated
    loop {
        jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_82ff6bb5cabc597a" [82 97 119 32 68 101 118 105 99 101 32 75 101 121 32 67 111 100 101 58 32]))) (Integer__s_toHexString_1__hI $l_keyCode))) $this (jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameKey = jm_getInstanceForCanvas_2__hOI (GameInputMappingCanvas__uget_inputToGameKeyMapping $this) $this $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_input = jm_getInstanceById_1__hI (GameInputMappingCanvas__uget_inputFactory $this) $l_keyCode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_processInputMapping_2__hOO $this $l_gameKey $l_input
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameInputMappingCanvas__uget_logUtil $this) (jr_str (jr_lit "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114])) $this (jgetf_ADD_KEY_EVENT (GameInputMappingCanvas__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_processInputMapping_2__pOO [this: int, p_gameKey: int, p_input: int] {
    mut l_gameKey = $p_gameKey
    mut l_input = $p_input
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_93415d61f66c806e" [83 116 97 114 116 32 80 97 115 115 101 100 32 71 97 109 101 75 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) $l_gameKey)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) $l_input)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_PROCESS (GameInputMappingCanvas__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((GameInputMappingCanvas__uget_selectedGameKey $this) != (GameInputMappingCanvas__uget_NONE $this)) {
        jm_gameActionCrud_2__hOO $this $l_gameKey $l_input
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setSelectedAction_1__hO $this $l_gameKey
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInputMappingCanvas__m_setSelectedAction_1__pO [this: int, p_gameKey: int] {
    mut l_gameKey = $p_gameKey
    jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a73ca26510fbf00d" [83 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]))) (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) $l_gameKey))) $this (jr_str (jr_lit "jls_6cdf79cbe24dc9a3" [115 101 116 83 101 108 101 99 116 101 100 65 99 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMappingCanvas__uset_selectedGameKey $this $l_gameKey
    GameInputMappingCanvas__uset_selectedInput $this (GameInputMappingCanvas__uget_NONE $this)
    jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable $this) (GameInputMappingCanvas__uget_selectedGameKey $this) (GameInputMappingCanvas__uget_selectedInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_gameActionCrud_2__pOO [this: int, p_gameKey: int, p_input: int] {
    mut l_gameKey = $p_gameKey
    mut l_input = $p_input
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a4f2ceaccb466e7b" [83 116 97 114 116 32 71 97 109 101 75 101 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedGameKey $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedInput $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_6eead135b90d8d35" [103 97 109 101 65 99 116 105 111 110 67 114 117 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((GameInputMappingCanvas__uget_selectedInput $this) == (GameInputMappingCanvas__uget_NONE $this)) {
        mut l_list = jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping $this)) (GameInputMappingCanvas__uget_selectedGameKey $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO $l_list $l_input
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_isInputAlreadyMappedToSelectedAction != 0) {
            jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7958fcb7433c9bd1" [65 108 114 101 97 100 121 32 77 97 112 112 101 100 32 73 110 112 117 116 58 32]))) (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) $l_input))) $this (jr_str (jr_lit "jls_6eead135b90d8d35" [103 97 109 101 65 99 116 105 111 110 67 114 117 100]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            GameInputMappingCanvas__uset_selectedInput $this $l_input
            jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable $this) (GameInputMappingCanvas__uget_selectedGameKey $this) (GameInputMappingCanvas__uget_selectedInput $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_addNewMapping_2__hOO $this $l_gameKey $l_input
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ((jm_isDelete_1__hO (GameInputMappingCanvas__uget_inputMapping $this) $l_input) != 0) {
        jm_deleteCurrentMapping_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setSelectedAction_1__hO $this $l_gameKey
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInputMappingCanvas__m_addNewMapping_2__pOO [this: int, p_gameKey: int, p_input: int] {
    mut l_gameKey = $p_gameKey
    mut l_input = $p_input
    mut l_METHOD_NAME = jr_str (jr_lit "jls_a4087de2f979bb93" [97 100 100 78 101 119 77 97 112 112 105 110 103])
    jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jgetf_START (GameInputMappingCanvas__uget_commonStrings $this)) $this $l_METHOD_NAME
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isInputAlreadyMapped = jm_isMapped_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping $this)) $l_input
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ($l_isInputAlreadyMapped != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isSystemInput_1__hO (GameInputMappingCanvas__uget_inputMapping $this) $l_input) != 0) { 0 } else { 1 }) != 0)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d448472311aee335" [65 100 100 32 75 101 121 32 77 97 112 112 105 110 103 32 58 32 71 97 109 101 75 101 121 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedGameKey $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedInput $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping $this)) (GameInputMappingCanvas__uget_selectedGameKey $this) $l_input
        if ((jgg "jexc") != 0) {
            return 0
        }
        GameInputMappingCanvas__uset_selectedInput $this $l_input
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jr_str (jr_lit "jls_5b7b31883e6f189e" [85 110 97 98 108 101 32 116 111 32 97 100 100 32 77 97 112 112 105 110 103 32 115 105 110 99 101 32 111 110 101 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115 32 111 114 32 105 115 32 77 69 78 85 44 32 72 79 77 69 44 32 111 114 32 66 65 67 75 32 107 101 121 32 97 110 100 32 115 101 116 116 105 110 103 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 32 116 111 32 119 104 97 116 32 105 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111])) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setSelectedAction_1__hO $this $l_gameKey
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInputMappingCanvas__m_deleteCurrentMapping_0 [this: int] {
    mut l_METHOD_NAME = jr_str (jr_lit "jls_01dbb577208a9b1d" [100 101 108 101 116 101 67 117 114 114 101 110 116 77 97 112 112 105 110 103])
    mut l_list = jm_getMappedInput_1__hO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping $this)) (GameInputMappingCanvas__uget_selectedGameKey $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 $l_list) > 1) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a4f2ceaccb466e7b" [83 116 97 114 116 32 71 97 109 101 75 101 121 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e965e3d15281986c" [82 101 109 111 118 101 32 75 101 121 32 77 97 112 112 105 110 103 58 32 71 97 109 101 75 101 121 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedGameKey $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (GameInputMappingCanvas__uget_stringUtil $this) (GameInputMappingCanvas__uget_selectedInput $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_remove_2__hOO (jm_getInputMapping_0 (GameInputMappingCanvas__uget_inputMapping $this)) (GameInputMappingCanvas__uget_selectedGameKey $this) (GameInputMappingCanvas__uget_selectedInput $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        GameInputMappingCanvas__uset_selectedInput $this (GameInputMappingCanvas__uget_NONE $this)
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameInputMappingCanvas__uget_logUtil $this) (jr_str (jr_lit "jls_c8fedca64f5fac06" [67 97 110 39 116 32 82 101 109 111 118 101 32 76 97 115 116 32 75 101 121 32 77 97 112 112 105 110 103])) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInputMappingCanvas__m_setDefault_0 [this: int] {
    jm_setDefault_1__hO (GameInputMappingCanvas__uget_inputMapping $this) (GameInputMappingCanvas__uget_abeClientInformation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable $this) (GameInputMappingCanvas__uget_NONE $this) (GameInputMappingCanvas__uget_NONE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_update_0 [this: int] {
    jm_update_1__hO (GameInputMappingCanvas__uget_inputMapping $this) (GameInputMappingCanvas__uget_abeClientInformation $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_2__hOO (GameInputMappingCanvas__uget_helpPaintable $this) (GameInputMappingCanvas__uget_selectedGameKey $this) (GameInputMappingCanvas__uget_selectedInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_onChangeRepaint_1__hO (GameInputMappingCanvas__uget_repaintBehavior $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMappingCanvas__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (GameInputMappingCanvas__uget_colorFillPaintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (GameInputMappingCanvas__uget_helpPaintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (GameInputMappingCanvas__uget_paintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameCommandCanvas__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

