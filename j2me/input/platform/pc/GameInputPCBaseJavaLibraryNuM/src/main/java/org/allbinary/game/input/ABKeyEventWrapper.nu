#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass ABKeyEventWrapper extends Object
# jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
# jglobal ABKeyEventWrapper__sinit int 0
# jglobal ABKeyEventWrapper__sv_instance int 0
def ABKeyEventWrapper__sget_instance [] {
    ABKeyEventWrapper__clinit
    return (jgg "ABKeyEventWrapper__sv_instance")
}
def ABKeyEventWrapper__sset_instance [v: int] {
    ABKeyEventWrapper__clinit
    jgs "ABKeyEventWrapper__sv_instance" $v
    return $v
}
def ABKeyEventWrapper__clinit [] {
    if ((jgg "ABKeyEventWrapper__sinit") != 0) {
        return 0
    }
    jgs "ABKeyEventWrapper__sinit" 1
    Object__clinit
    jgs "ABKeyEventWrapper__sv_instance" (ABKeyEventWrapper__new_0)
    return 0
}
def ABKeyEventWrapper__initFields [this: int] {
    ABKeyEventWrapper__uset_VK_ENTER $this (AwtKeyEvent__sget_VK_ENTER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BACK_SPACE $this (AwtKeyEvent__sget_VK_BACK_SPACE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_TAB $this (AwtKeyEvent__sget_VK_TAB)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CANCEL $this (AwtKeyEvent__sget_VK_CANCEL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CLEAR $this (AwtKeyEvent__sget_VK_CLEAR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SHIFT $this (AwtKeyEvent__sget_VK_SHIFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CONTROL $this (AwtKeyEvent__sget_VK_CONTROL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ALT $this (AwtKeyEvent__sget_VK_ALT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PAUSE $this (AwtKeyEvent__sget_VK_PAUSE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CAPS_LOCK $this (AwtKeyEvent__sget_VK_CAPS_LOCK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ESCAPE $this (AwtKeyEvent__sget_VK_ESCAPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SPACE $this (AwtKeyEvent__sget_VK_SPACE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PAGE_UP $this (AwtKeyEvent__sget_VK_PAGE_UP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PAGE_DOWN $this (AwtKeyEvent__sget_VK_PAGE_DOWN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_END $this (AwtKeyEvent__sget_VK_END)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_HOME $this (AwtKeyEvent__sget_VK_HOME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_LEFT $this (AwtKeyEvent__sget_VK_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_UP $this (AwtKeyEvent__sget_VK_UP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_RIGHT $this (AwtKeyEvent__sget_VK_RIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DOWN $this (AwtKeyEvent__sget_VK_DOWN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_COMMA $this (AwtKeyEvent__sget_VK_COMMA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_MINUS $this (AwtKeyEvent__sget_VK_MINUS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PERIOD $this (AwtKeyEvent__sget_VK_PERIOD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SLASH $this (AwtKeyEvent__sget_VK_SLASH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_0 $this (AwtKeyEvent__sget_VK_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_1 $this (AwtKeyEvent__sget_VK_1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_2 $this (AwtKeyEvent__sget_VK_2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_3 $this (AwtKeyEvent__sget_VK_3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_4 $this (AwtKeyEvent__sget_VK_4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_5 $this (AwtKeyEvent__sget_VK_5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_6 $this (AwtKeyEvent__sget_VK_6)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_7 $this (AwtKeyEvent__sget_VK_7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_8 $this (AwtKeyEvent__sget_VK_8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_9 $this (AwtKeyEvent__sget_VK_9)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SEMICOLON $this (AwtKeyEvent__sget_VK_SEMICOLON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_EQUALS $this (AwtKeyEvent__sget_VK_EQUALS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_A $this (AwtKeyEvent__sget_VK_A)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_B $this (AwtKeyEvent__sget_VK_B)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_C $this (AwtKeyEvent__sget_VK_C)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_D $this (AwtKeyEvent__sget_VK_D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_E $this (AwtKeyEvent__sget_VK_E)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F $this (AwtKeyEvent__sget_VK_F)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_G $this (AwtKeyEvent__sget_VK_G)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_H $this (AwtKeyEvent__sget_VK_H)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_I $this (AwtKeyEvent__sget_VK_I)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_J $this (AwtKeyEvent__sget_VK_J)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_K $this (AwtKeyEvent__sget_VK_K)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_L $this (AwtKeyEvent__sget_VK_L)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_M $this (AwtKeyEvent__sget_VK_M)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_N $this (AwtKeyEvent__sget_VK_N)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_O $this (AwtKeyEvent__sget_VK_O)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_P $this (AwtKeyEvent__sget_VK_P)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_Q $this (AwtKeyEvent__sget_VK_Q)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_R $this (AwtKeyEvent__sget_VK_R)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_S $this (AwtKeyEvent__sget_VK_S)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_T $this (AwtKeyEvent__sget_VK_T)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_U $this (AwtKeyEvent__sget_VK_U)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_V $this (AwtKeyEvent__sget_VK_V)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_W $this (AwtKeyEvent__sget_VK_W)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_X $this (AwtKeyEvent__sget_VK_X)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_Y $this (AwtKeyEvent__sget_VK_Y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_Z $this (AwtKeyEvent__sget_VK_Z)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_OPEN_BRACKET $this (AwtKeyEvent__sget_VK_OPEN_BRACKET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BACK_SLASH $this (AwtKeyEvent__sget_VK_BACK_SLASH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CLOSE_BRACKET $this (AwtKeyEvent__sget_VK_CLOSE_BRACKET)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD0 $this (AwtKeyEvent__sget_VK_NUMPAD0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD1 $this (AwtKeyEvent__sget_VK_NUMPAD1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD2 $this (AwtKeyEvent__sget_VK_NUMPAD2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD3 $this (AwtKeyEvent__sget_VK_NUMPAD3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD4 $this (AwtKeyEvent__sget_VK_NUMPAD4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD5 $this (AwtKeyEvent__sget_VK_NUMPAD5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD6 $this (AwtKeyEvent__sget_VK_NUMPAD6)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD7 $this (AwtKeyEvent__sget_VK_NUMPAD7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD8 $this (AwtKeyEvent__sget_VK_NUMPAD8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMPAD9 $this (AwtKeyEvent__sget_VK_NUMPAD9)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_MULTIPLY $this (AwtKeyEvent__sget_VK_MULTIPLY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ADD $this (AwtKeyEvent__sget_VK_ADD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SEPARATER $this (AwtKeyEvent__sget_VK_SEPARATER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SEPARATOR $this (AwtKeyEvent__sget_VK_SEPARATOR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SUBTRACT $this (AwtKeyEvent__sget_VK_SUBTRACT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DECIMAL $this (AwtKeyEvent__sget_VK_DECIMAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DIVIDE $this (AwtKeyEvent__sget_VK_DIVIDE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DELETE $this (AwtKeyEvent__sget_VK_DELETE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUM_LOCK $this (AwtKeyEvent__sget_VK_NUM_LOCK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_SCROLL_LOCK $this (AwtKeyEvent__sget_VK_SCROLL_LOCK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F1 $this (AwtKeyEvent__sget_VK_F1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F2 $this (AwtKeyEvent__sget_VK_F2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F3 $this (AwtKeyEvent__sget_VK_F3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F4 $this (AwtKeyEvent__sget_VK_F4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F5 $this (AwtKeyEvent__sget_VK_F5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F6 $this (AwtKeyEvent__sget_VK_F6)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F7 $this (AwtKeyEvent__sget_VK_F7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F8 $this (AwtKeyEvent__sget_VK_F8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F9 $this (AwtKeyEvent__sget_VK_F9)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F10 $this (AwtKeyEvent__sget_VK_F10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F11 $this (AwtKeyEvent__sget_VK_F11)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F12 $this (AwtKeyEvent__sget_VK_F12)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F13 $this (AwtKeyEvent__sget_VK_F13)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F14 $this (AwtKeyEvent__sget_VK_F14)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F15 $this (AwtKeyEvent__sget_VK_F15)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F16 $this (AwtKeyEvent__sget_VK_F16)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F17 $this (AwtKeyEvent__sget_VK_F17)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F18 $this (AwtKeyEvent__sget_VK_F18)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F19 $this (AwtKeyEvent__sget_VK_F19)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F20 $this (AwtKeyEvent__sget_VK_F20)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F21 $this (AwtKeyEvent__sget_VK_F21)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F22 $this (AwtKeyEvent__sget_VK_F22)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F23 $this (AwtKeyEvent__sget_VK_F23)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_F24 $this (AwtKeyEvent__sget_VK_F24)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PRINTSCREEN $this (AwtKeyEvent__sget_VK_PRINTSCREEN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_INSERT $this (AwtKeyEvent__sget_VK_INSERT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_HELP $this (AwtKeyEvent__sget_VK_HELP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_META $this (AwtKeyEvent__sget_VK_META)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BACK_QUOTE $this (AwtKeyEvent__sget_VK_BACK_QUOTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_QUOTE $this (AwtKeyEvent__sget_VK_QUOTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KP_UP $this (AwtKeyEvent__sget_VK_KP_UP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KP_DOWN $this (AwtKeyEvent__sget_VK_KP_DOWN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KP_LEFT $this (AwtKeyEvent__sget_VK_KP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KP_RIGHT $this (AwtKeyEvent__sget_VK_KP_RIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_GRAVE $this (AwtKeyEvent__sget_VK_DEAD_GRAVE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_ACUTE $this (AwtKeyEvent__sget_VK_DEAD_ACUTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX $this (AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_TILDE $this (AwtKeyEvent__sget_VK_DEAD_TILDE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_MACRON $this (AwtKeyEvent__sget_VK_DEAD_MACRON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_BREVE $this (AwtKeyEvent__sget_VK_DEAD_BREVE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT $this (AwtKeyEvent__sget_VK_DEAD_ABOVEDOT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS $this (AwtKeyEvent__sget_VK_DEAD_DIAERESIS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_ABOVERING $this (AwtKeyEvent__sget_VK_DEAD_ABOVERING)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE $this (AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_CARON $this (AwtKeyEvent__sget_VK_DEAD_CARON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_CEDILLA $this (AwtKeyEvent__sget_VK_DEAD_CEDILLA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_OGONEK $this (AwtKeyEvent__sget_VK_DEAD_OGONEK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_IOTA $this (AwtKeyEvent__sget_VK_DEAD_IOTA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND $this (AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND $this (AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_AMPERSAND $this (AwtKeyEvent__sget_VK_AMPERSAND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ASTERISK $this (AwtKeyEvent__sget_VK_ASTERISK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_QUOTEDBL $this (AwtKeyEvent__sget_VK_QUOTEDBL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_LESS $this (AwtKeyEvent__sget_VK_LESS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_GREATER $this (AwtKeyEvent__sget_VK_GREATER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BRACELEFT $this (AwtKeyEvent__sget_VK_BRACELEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BRACERIGHT $this (AwtKeyEvent__sget_VK_BRACERIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_AT $this (AwtKeyEvent__sget_VK_AT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_COLON $this (AwtKeyEvent__sget_VK_COLON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CIRCUMFLEX $this (AwtKeyEvent__sget_VK_CIRCUMFLEX)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_DOLLAR $this (AwtKeyEvent__sget_VK_DOLLAR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_EURO_SIGN $this (AwtKeyEvent__sget_VK_EURO_SIGN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK $this (AwtKeyEvent__sget_VK_EXCLAMATION_MARK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK $this (AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS $this (AwtKeyEvent__sget_VK_LEFT_PARENTHESIS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NUMBER_SIGN $this (AwtKeyEvent__sget_VK_NUMBER_SIGN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PLUS $this (AwtKeyEvent__sget_VK_PLUS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS $this (AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_UNDERSCORE $this (AwtKeyEvent__sget_VK_UNDERSCORE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_WINDOWS $this (AwtKeyEvent__sget_VK_WINDOWS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CONTEXT_MENU $this (AwtKeyEvent__sget_VK_CONTEXT_MENU)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_FINAL $this (AwtKeyEvent__sget_VK_FINAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CONVERT $this (AwtKeyEvent__sget_VK_CONVERT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_NONCONVERT $this (AwtKeyEvent__sget_VK_NONCONVERT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ACCEPT $this (AwtKeyEvent__sget_VK_ACCEPT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_MODECHANGE $this (AwtKeyEvent__sget_VK_MODECHANGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KANA $this (AwtKeyEvent__sget_VK_KANA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KANJI $this (AwtKeyEvent__sget_VK_KANJI)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ALPHANUMERIC $this (AwtKeyEvent__sget_VK_ALPHANUMERIC)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KATAKANA $this (AwtKeyEvent__sget_VK_KATAKANA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_HIRAGANA $this (AwtKeyEvent__sget_VK_HIRAGANA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_FULL_WIDTH $this (AwtKeyEvent__sget_VK_FULL_WIDTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_HALF_WIDTH $this (AwtKeyEvent__sget_VK_HALF_WIDTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS $this (AwtKeyEvent__sget_VK_ROMAN_CHARACTERS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ALL_CANDIDATES $this (AwtKeyEvent__sget_VK_ALL_CANDIDATES)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE $this (AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CODE_INPUT $this (AwtKeyEvent__sget_VK_CODE_INPUT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA $this (AwtKeyEvent__sget_VK_JAPANESE_KATAKANA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA $this (AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN $this (AwtKeyEvent__sget_VK_JAPANESE_ROMAN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_KANA_LOCK $this (AwtKeyEvent__sget_VK_KANA_LOCK)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF $this (AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_CUT $this (AwtKeyEvent__sget_VK_CUT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_COPY $this (AwtKeyEvent__sget_VK_COPY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PASTE $this (AwtKeyEvent__sget_VK_PASTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_UNDO $this (AwtKeyEvent__sget_VK_UNDO)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_AGAIN $this (AwtKeyEvent__sget_VK_AGAIN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_FIND $this (AwtKeyEvent__sget_VK_FIND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_PROPS $this (AwtKeyEvent__sget_VK_PROPS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_STOP $this (AwtKeyEvent__sget_VK_STOP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_COMPOSE $this (AwtKeyEvent__sget_VK_COMPOSE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_ALT_GRAPH $this (AwtKeyEvent__sget_VK_ALT_GRAPH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_BEGIN $this (AwtKeyEvent__sget_VK_BEGIN)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABKeyEventWrapper__uset_VK_UNDEFINED $this (AwtKeyEvent__sget_VK_UNDEFINED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABKeyEventWrapper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABKeyEventWrapper__initFields $this)
}
def ABKeyEventWrapper__new_0 [] {
    ABKeyEventWrapper__clinit
    mut this = jnew $jcid_ABKeyEventWrapper $jsize_ABKeyEventWrapper
    ABKeyEventWrapper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABKeyEventWrapper__s_getInstance_0 [] {
    ABKeyEventWrapper__clinit
    return (ABKeyEventWrapper__sget_instance)
    return 0
}

