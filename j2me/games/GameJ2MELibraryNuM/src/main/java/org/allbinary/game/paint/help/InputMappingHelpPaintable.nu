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
# jpackage org.allbinary.game.paint.help
# jclass InputMappingHelpPaintable extends HelpPaintable
# jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
# jglobal InputMappingHelpPaintable__sinit int 0
# jglobal InputMappingHelpPaintable__sv_AND int 0
def InputMappingHelpPaintable__sget_AND [] {
    InputMappingHelpPaintable__clinit
    return (jgg "InputMappingHelpPaintable__sv_AND")
}
def InputMappingHelpPaintable__sset_AND [v: int] {
    InputMappingHelpPaintable__clinit
    jgs "InputMappingHelpPaintable__sv_AND" $v
    return $v
}
# jglobal InputMappingHelpPaintable__sv_SEP int 0
def InputMappingHelpPaintable__sget_SEP [] {
    InputMappingHelpPaintable__clinit
    return (jgg "InputMappingHelpPaintable__sv_SEP")
}
def InputMappingHelpPaintable__sset_SEP [v: int] {
    InputMappingHelpPaintable__clinit
    jgs "InputMappingHelpPaintable__sv_SEP" $v
    return $v
}
# jglobal InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND int 0
def InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND [] {
    InputMappingHelpPaintable__clinit
    return (jgg "InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND")
}
def InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND [v: int] {
    InputMappingHelpPaintable__clinit
    jgs "InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND" $v
    return $v
}
def InputMappingHelpPaintable__clinit [] {
    if ((jgg "InputMappingHelpPaintable__sinit") != 0) {
        return 0
    }
    jgs "InputMappingHelpPaintable__sinit" 1
    HelpPaintable__clinit
    jgs "InputMappingHelpPaintable__sv_AND" (jr_str (jr_lit "jls_3dd2950afa9cdf00" [32 97 110 100 32]))
    jgs "InputMappingHelpPaintable__sv_SEP" (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))
    jgs "InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND" (jr_str (jr_lit "jls_73713dd5f6cb5888" [44 32 97 110 100 32]))
    return 0
}
def InputMappingHelpPaintable__initFields [this: int] {
    InputMappingHelpPaintable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_NONE $this (jgetf_NONE (GameKeyFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_keyMappingArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_actionBasicColor $this (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_inputBasicColorArray $this (jr_newArray2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_updateMyFontProperties $this (UpdateMyFontProperties__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMappingHelpPaintable__init_3 [this: int, p_gameInputMappingArray: int, p_backgroundBasicColor: int, p_basicColor: int] {
    mut l_gameInputMappingArray = $p_gameInputMappingArray
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_basicColor = $p_basicColor
    HelpPaintable__init_3 $this (jr_str (jr_lit "jls_4b441b083ffe2eac" [73 110 112 117 116 32 77 97 112 112 105 110 103])) $l_backgroundBasicColor $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__initFields $this
    InputMappingHelpPaintable__uset_gameInputMappingArray $this $l_gameInputMappingArray
    jm_update_2__hOO $this (InputMappingHelpPaintable__uget_NONE $this) (InputMappingHelpPaintable__uget_NONE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_backgroundBasicColor == (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory $this))) or ($l_basicColor == (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory $this)))) {
        InputMappingHelpPaintable__uset_selectedBasicColor $this (jgetf_RED (InputMappingHelpPaintable__uget_basicColorFactory $this))
    } else {
        InputMappingHelpPaintable__uset_selectedBasicColor $this (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory $this))
    }
    return 0
}
def InputMappingHelpPaintable__new_3 [p_gameInputMappingArray: int, p_backgroundBasicColor: int, p_basicColor: int] {
    InputMappingHelpPaintable__clinit
    mut this = jnew $jcid_InputMappingHelpPaintable $jsize_InputMappingHelpPaintable
    InputMappingHelpPaintable__init_3 $this $p_gameInputMappingArray $p_backgroundBasicColor $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputMappingHelpPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_updateMyFontProperties = UpdateMyFontProperties__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_charHeight $l_updateMyFontProperties (jm_getHeight_0 $l_font)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputInfo = InputMappingHelpPaintable__uget_inputInfo $this
    mut l_size = jr_alen $l_inputInfo
    jsetf_actionStringArray $l_updateMyFontProperties (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_keymappingBeginWidthArray $l_updateMyFontProperties (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_actionStringDeltaXArray $l_updateMyFontProperties (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_inputDeltaXArray $l_updateMyFontProperties (jr_newArray2 $l_size 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_sepArray $l_updateMyFontProperties (jr_newArray2 $l_size 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_sepWidthArray $l_updateMyFontProperties (jr_newArray2 $l_size 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = 0
    mut l_keyMappings = 0
    mut l_actionString = 0
    mut l_input = 0
    mut l_size2 = 0
    if true {
        mut l_index = 0
        mut jfirst_N73813 = true
        loop {
            if (not $jfirst_N73813) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73813 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_list = jr_aget (InputMappingHelpPaintable__uget_keyMappingArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_keyMappings = jm_get_1__hO $this $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_actionString = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jr_aget $l_inputInfo $l_index)) (jgetf_COLON (InputMappingHelpPaintable__uget_commonSeps $this))) (jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps $this))) (jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps $this)))
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_actionStringArray $l_updateMyFontProperties) $l_index $l_actionString
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_keymappingBeginWidthArray $l_updateMyFontProperties) $l_index (jishr (jm_stringWidth_1__hS $l_font (jm_toString_0 (jm_append_1__hS (jm_append_1__hU $l_stringMaker (jr_aget (jgetf_actionStringArray $l_updateMyFontProperties) $l_index)) $l_keyMappings))) 1)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_actionStringDeltaXArray $l_updateMyFontProperties) $l_index (jm_stringWidth_1__hS $l_font $l_actionString)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_size2 = jm_size_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_inputDeltaXArray $l_updateMyFontProperties) $l_index (jr_newArray $l_size2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_sepArray $l_updateMyFontProperties) $l_index (jr_newArray $l_size2)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset (jgetf_sepWidthArray $l_updateMyFontProperties) $l_index (jr_newArray $l_size2)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N74608 = true
                loop {
                    if (not $jfirst_N74608) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N74608 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    $l_input = jr_aget (jgetf_objectArray $l_list) $l_index2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget (jgetf_inputDeltaXArray $l_updateMyFontProperties) $l_index) $l_index2 (jm_stringWidth_1__hS $l_font (jm_getName_0 $l_input))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2 (InputMappingHelpPaintable__uget_EMPTY_STRING $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((ji ($l_index2 + 1)) < (jm_size_0 $l_list)) {
                        if ((jm_size_0 $l_list) == 2) {
                            jr_aset (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2 (InputMappingHelpPaintable__sget_AND)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else {
                            if ((ji ($l_index2 + 2)) == (jm_size_0 $l_list)) {
                                jr_aset (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2 (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else {
                                jr_aset (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2 (InputMappingHelpPaintable__sget_SEP)
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                    }
                    if ((jr_aget (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2) != (InputMappingHelpPaintable__uget_EMPTY_STRING $this)) {
                        jr_aset (jr_aget (jgetf_sepWidthArray $l_updateMyFontProperties) $l_index) $l_index2 (jm_stringWidth_1__hU $l_font (jr_aget (jr_aget (jgetf_sepArray $l_updateMyFontProperties) $l_index) $l_index2))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_updateMyFontProperties $this $l_updateMyFontProperties
    HelpPaintable__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMappingHelpPaintable__m_update_2__pOO [this: int, p_selectedGameKey: int, p_selectedInput: int] {
    mut l_selectedGameKey = $p_selectedGameKey
    mut l_selectedInput = $p_selectedInput
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_57a7651715cc2aa9" [115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]))) (jm_toString_1__hO (InputMappingHelpPaintable__uget_stringUtil $this) $l_selectedGameKey)) (jr_str (jr_lit "jls_585714383829d4ee" [32 73 110 112 117 116 58 32]))) (jm_toString_1__hO (InputMappingHelpPaintable__uget_stringUtil $this) $l_selectedInput))) $this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameKeyMapping = jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (InputMappingHelpPaintable__uget_gameInputMappingArray $this)
    mut l_keyInfo = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyMappingArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_actionBasicColor = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputBasicColorArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameInputMapping = 0
    mut l_gameKey = 0
    mut l_list = 0
    if true {
        mut l_index = 0
        mut jfirst_N76295 = true
        loop {
            if (not $jfirst_N76295) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N76295 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_gameInputMapping = jr_aget (InputMappingHelpPaintable__uget_gameInputMappingArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_gameKey = jm_getGameKey_0 $l_gameInputMapping
            if ((jgg "jexc") != 0) {
                break
            }
            $l_list = jm_getMappedInput_1__hO (jm_getInputMapping_0 $l_gameKeyMapping) $l_gameKey
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size2 = jm_size_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_inputBasicColorArray $l_index (jr_newArray $l_size2)
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N76523 = true
                loop {
                    if (not $jfirst_N76523) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N76523 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    jr_aset (jr_aget $l_inputBasicColorArray $l_index) $l_index2 (InputMappingHelpPaintable__uget_basicColor $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_gameKey == $l_selectedGameKey) {
                jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jr_str (jr_lit "jls_d6ed514c794b536e" [70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32]))) (jm_toString_1__hO (InputMappingHelpPaintable__uget_stringUtil $this) $l_selectedGameKey))) $this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_aset $l_actionBasicColor $l_index (InputMappingHelpPaintable__uget_selectedBasicColor $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_indexOfSelectedInput = jm_indexOf_1__hO $l_list $l_selectedInput
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_indexOfSelectedInput >= 0) {
                    jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jr_str (jr_lit "jls_915838030b0ada29" [70 111 117 110 100 58 32 115 101 108 101 99 116 101 100 32 73 110 112 117 116 58 32]))) (jm_toString_1__hO (InputMappingHelpPaintable__uget_stringUtil $this) $l_selectedInput))) $this (jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_inputBasicColorArray $l_index) $l_indexOfSelectedInput (InputMappingHelpPaintable__uget_selectedBasicColor $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                jr_aset $l_actionBasicColor $l_index (InputMappingHelpPaintable__uget_basicColor $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jr_aset $l_keyInfo $l_index (jm_getName_0 $l_gameInputMapping)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_keyMappingArray $l_index $l_list
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_keyMappingArray $this $l_keyMappingArray
    InputMappingHelpPaintable__uset_actionBasicColor $this $l_actionBasicColor
    InputMappingHelpPaintable__uset_inputBasicColorArray $this $l_inputBasicColorArray
    HelpPaintable__m_setInputInfoP_1__hA $this $l_keyInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingHelpPaintable__uset_myFontProcessor $this (InputMappingHelpPaintable__uget_updateMyFontProcessor $this)
    return 0
}
def InputMappingHelpPaintable__m_get_1__pO [this: int, p_keyList: int] {
    mut l_keyList = $p_keyList
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_key = 0
    mut l_size = jm_size_0 $l_keyList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77712 = true
        loop {
            if (not $jfirst_N77712) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77712 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_key = jr_aget (jgetf_objectArray $l_keyList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_key)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((ji ($l_index + 1)) < (jm_size_0 $l_keyList)) {
                if ((jm_size_0 $l_keyList) == 2) {
                    jm_append_1__hS $l_stringBuffer (InputMappingHelpPaintable__sget_AND)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    if ((ji ($l_index + 2)) == (jm_size_0 $l_keyList)) {
                        jm_append_1__hS $l_stringBuffer (InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else {
                        jm_append_1__hS $l_stringBuffer (InputMappingHelpPaintable__sget_SEP)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def InputMappingHelpPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (InputMappingHelpPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_halfWidth = jm_getLastHalfWidth_0 (InputMappingHelpPaintable__uget_displayInfo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hI $l_graphics (jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawString_4__hUUIU $l_graphics (InputMappingHelpPaintable__uget_title $this) (ji ($l_halfWidth - (InputMappingHelpPaintable__uget_titleBeginWidth $this))) (jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) (InputMappingHelpPaintable__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputInfo = InputMappingHelpPaintable__uget_inputInfo $this
    mut l_size = jr_alen $l_inputInfo
    mut l_y = 0
    mut l_deltaX = 0
    mut l_size2 = 0
    mut l_actionString = 0
    mut l_input = 0
    mut l_list = 0
    mut l_sep = 0
    mut l_beginWidth = 0
    if true {
        mut l_index = 0
        mut jfirst_N78746 = true
        loop {
            if (not $jfirst_N78746) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N78746 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_y = ji ((ji ($l_index + 3)) * (jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties $this)))
            $l_deltaX = 0
            $l_list = jr_aget (InputMappingHelpPaintable__uget_keyMappingArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_size2 = jm_size_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            $l_beginWidth = jr_aget (jgetf_keymappingBeginWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setColor_1__hI $l_graphics (jm_intValue_0 (jr_aget (InputMappingHelpPaintable__uget_actionBasicColor $this) $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_actionString = jr_aget (jgetf_actionStringArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawString_4__hSIIU $l_graphics $l_actionString (ji ((ji ($l_halfWidth - $l_beginWidth)) + $l_deltaX)) $l_y (InputMappingHelpPaintable__uget_anchor $this)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_deltaX = ji ($l_deltaX + (jr_aget (jgetf_actionStringDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N79208 = true
                loop {
                    if (not $jfirst_N79208) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N79208 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    $l_input = jr_aget (jgetf_objectArray $l_list) $l_index2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setColor_1__hI $l_graphics (jm_intValue_0 (jr_aget (jr_aget (InputMappingHelpPaintable__uget_inputBasicColorArray $this) $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_drawString_4__hSIIU $l_graphics (jm_getName_0 $l_input) (ji ((ji ($l_halfWidth - $l_beginWidth)) + $l_deltaX)) $l_y (InputMappingHelpPaintable__uget_anchor $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_deltaX = ji ($l_deltaX + (jr_aget (jr_aget (jgetf_inputDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_sep = jr_aget (jr_aget (jgetf_sepArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index) $l_index2
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setColor_1__hI $l_graphics (jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_drawString_4__hSIIU $l_graphics $l_sep (ji ((ji ($l_halfWidth - $l_beginWidth)) + $l_deltaX)) $l_y (InputMappingHelpPaintable__uget_anchor $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_deltaX = ji ($l_deltaX + (jr_aget (jr_aget (jgetf_sepWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties $this)) $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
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

